import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_33_72_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [84,0,0,3,2,1,0,0,0,0,1,0,1,1,2,0,0,3,1,0,1,1,1,0,1,0,5,2,3,5,4,10,19,4,1,0,0,3,0,0,0,0,0,0,2,1,1,1,0,0,0,0,0,0,1,1,1,1,0,4,0,5,1,1,0,0,0,0,0,0,0,6,10,11,0,1,0,4,0,5,0,0,0,0,0,2,2,9,6,3,0,1,5,0,11,5,4,2,0,3,2,2,2,0,2,0,0,0,1,0,3,0,0,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,4,1,5,3,6,16,1,2,2,13,8,0,0,4,2,2,7,0,1,6,1,0,2,6,0,2,0,1,0,13,1,1,3,2,4,4,3220,113,1,7,8,30,3,0,4,2,4,8,2,4,1,2,2,6,2,0,0,0,0,0,0,5,0,1,7,3,2,0,1,14,3,0,5,0,2,0,1,1,1,1,2,1,1,2,1,3,2,5,0,0,1,1,0,1,0,1,1,0,3,3,0,3,1,4,5,3,1,4,3,0,1,6,2,0,2,0,1,2,2,1,2,1,0,0,1,0,3,0,0,1,0,0,1,4,14,1,1,1,8,0,10,0,1,0,2,4,11,2,3,1,0,5,6,6,1,4,1,12,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,3,3,18,1,2,0,5,0,2,1,4,6,0,3,3,5,0,0,3,0,0,3,0,1,5,0,5,0,4,0,6,16,3,1,1,9,0,0,5,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,2,0,0,0,0,0,3,0,2,0,2,1,0,1,1,4,0,0,1,1,0,1,0,0,0,4,1,0,2,0,0,0,3,3,0,1,3,4,1,0,0,0,1,2,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,4,1,0,0,0,0,0,0,0,2,1,3,1,0,1,0,0,6,4,0,0,3,3,0,0,1,0,1,0,4,1,0,0,2,0,0,4,0,4,0,13,0,0,0,1,2,0,7,0,2,0,1,1,1,0,1,0,0,0,0,1,1,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,6,3,1,1,3,0,2,3,1,2,4,0,2,0,3,5,10,1,1,0,2,6,2,3,0,4,1,4,3,1,2,0,4,0,0,1,0,0,0,2,10,0,4,0,0,4,6,0,3,1,1,0,5,1,0,0,2,0,0,0,0,0,0,0,1,2,0,2,4,0,2,4,0,0,0,1,4,0,2,0,17,22,5,1,0,0,20,4,11,4,0,1,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,2,0,1,0,8,5,1,1,3,1,5,3,4,5,1,0,15,11,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [32,18,6,0,2,0,0,0,0,1,6,4,9,3,2,1,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,7,0,3,2,4,0,0,0,0,1,2,1,12,3,0,23,9,1,1,1,0,2,1,2,11,0,2,2,1,1,3,23,1,2,3,1,2,1,1,0,0,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,2,3,2,2,0,2,1,3,1,0,0,0,1,4,0,6,1,1,0,0,1,1,0,5,1,0,1,5,0,0,1,0,4,2,0,1,0,0,0,1,2,2,0,0,0,0,2,2,1,0,0,0,0,1,0,1,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,3,0,0,0,3,0,6,0,0,0,1,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,2,0,12,2,0,1,0,0,1,0,1,0,1,3,3,2,3,1,2,0,0,0,0,0,0,0,1,2,1,1,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,3,0,0,2,0,0,1,0,0,1,0,0,0,0,1,0,1,0,0,3,3,2,1,0,1,0,0,0,2,0,4,11,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [82,0,5,0,0,0,0,2,1,0,1,0,4,3,0,0,0,0,0,3,2,0,5,0,2,3,7,0,3,1,1,4,2,1,1,0,1,1,1,0,3,1,1,0,1,0,0,2,0,0,0,0,0,0,0,2,3,5,1,0,0,1,1,0,0,0,0,1,4,0,2,0,0,0,0,0,1,6,2,0,2,1,4,5,0,5,2,5,26,0,0,1,14,6,16,34,17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [87,0,0,0,0,0,1,1,3,2,3,11,20,1,0,3,0,2,0,4,0,2,0,3,3,0,3,1,45,86,10,20]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [85,1,1,0,7,1,0,0,0,0,0,0,0,1,0,0,1,3,1,1,0,2,0,1,0,1,0,0,3,7,0,2,0,0,8,5,2,1,2,3,0,0,0,6,0,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19,161,11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [43,37,9,3,57,100]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [34]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [34,73]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [43,37,9,4,0,6,1,0,3,0,0,1,5,0,5,1,1,2,0,1,1,2,1,20]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [31,2,27,6,7,10,34,5,0,7,20,25]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [83,6,0,0,3,0,0,5,0,2,3,0,1,0,2,3,2,19]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [9,9,12,2,8,17,1,5,0,6,2,0,64,48,1,3,0,3,2,0,1,1,8,4,0,1,0,49,21]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [16,1,24,44,2,6,1,14,112,4,11,18,9,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [18,10,13,24,0,1,1,1,1,22,0,1,6,2,7,7,0,1,3,3,7,4,4,2,5,0,9,3,3,3,12,29,29,5]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,1,13,9,12,16,2,95,4,4,17,13,15,4,10,1,3,0,3,0,4,1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [67,2,1,2,0,0,4,5,6,0,1,4,4,0,1,0,4,2,6,6,0,6,1,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [186,14,8]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [83,10,20,11]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [21,63,3,1,0,1,1,0,3,1,5,5,0,2,5,1,6,1,0,2,2,5,1,0,0,2,0,0,2,0,1,0,0,1,0,0,1,0,2,1,0,1,3,2,0,4,2,1,2,3,0,0,0,6,0,0,0,1,1,20,76,20]
noncomputable def av018 := keep p018 av001
def p019 : List ℕ := [88,1,1,4,2,0,0,6,1,1,1,3,1,0,0,0,0,0,0,0,0,0,3,0,0,2,0,1,1,0,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [120,27,16]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [98]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [19,14,8,25,6,0,2,5,17,5,15,4,0,1,0,12,2,2,0,46]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [66,5,10,5,0,2,8,12,19]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [60,11,5,14,8,1,6,4,18,26,44]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [30,13,19,43]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [84,28]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [62]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [19,14,8,19,5,4,1,0,0,1,4,0,0,26,17,4,27,0,5,0,3,0,1,0,11,1,2,0,1,0,26,20]
noncomputable def av028 := keep p028 av018
def p029 : List ℕ := [30,13,19,84,2,27,62,18]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [19,9,26,5,5,3,3,4,22,0,3,0,0,5,1,9,16,1,1,64,7,17]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,6,46,75,5,69,11]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [65,5,1,0,0,6,1,1,0,3,2,0,0,0,2,4,4,2,2,0,1,1,2,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [37,23,14,6,56,15,15,10,0,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [71,18]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [61,0,2,10,6,2,1,5,1,32,10,31,10,6]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [70,10,3,3,0,0,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [138]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [37,81]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [0,14,6,1,12,17,42,46,4,10,0,3,3,0,4,0]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [64,82]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [32,0,20,28,3,31,17,9,6,4,13]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [61]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [29,87,9,19,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [0,14,6,1,0,7,2,0,0,16,4,0,69,32,0,9,4,3,0,5,4,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,11]
noncomputable def av044 := keep p044 av031
def p045 : List ℕ := [53,8,0,8,6,2,1,0,15,5,6]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [15,55,19,61,5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [15,11,9,77,5,2,31,7,5]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [64,12,8,0,7,4]
noncomputable def av048 := keep p048 av030
def p049 : List ℕ := [67,7,0,9,3,0,15,2,5,6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [39,92,46,26]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [19,9,26,2,12,2,5,13,5,2,2,1,0,0,0,0,3,5,5,2,1,0,0,1,4,1,2,1,0,5,57,7]
noncomputable def av051 := keep p051 av029
def p052 : List ℕ := [69,0,7,0,13,1,4,0,1,0,5,0,1,0,0,0,0,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [39,89,6,3,14]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [74,6,2,0,3,0,3,1,0,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [24,97,17,23,24]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,53,18,62,26]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [56,81,2,1,10]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [2,74,82]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [73]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3,86,28,6,33,11]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [24,32,35,16,40,3,0,10,6,4,7]
noncomputable def av061 := keep p061 av053
def p062 : List ℕ := [0,1,7,26,0,89,14,2,18,11]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,6,14,32,0,0,9,6,2,0,3,0,6,2,58,0,6,0,2,1,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [76,0,79]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [131]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [131,6]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [12,7,3,3,51,32,19,6,4,15]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [72,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [134,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [119,5]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [119,5]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [1,20,4,3,16,6,0,26,2,1,0,2,0,0,9,22,13,10,7,0,4,1,9,3]
noncomputable def av072 := keep p072 av062
def p073 : List ℕ := [70,0,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [6,14,15,49,1,24,15,4,2]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [12,44,10,3,59]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [68,33,5]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [60,0,0,23,1,5,3]
noncomputable def av077 := keep p077 av061
def p078 : List ℕ := [2,66,6,3,2,78,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [34,3,38,0,0,0,5,1,3,28,14,33]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [58,24,2,2,1]
noncomputable def av080 := keep p080 av052
def p081 : List ℕ := [24,13,0,0,17,5,37,17,8,6,21,15,3,0,10,6,4,6,0]
noncomputable def av081 := keep p081 av051
def p082 : List ℕ := [0,1,6,15,0,3,3,78,9,13,6,3,9,3,13,0,3,3,0,2,1,0,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [14,31,4,0,0,2,0,7,14,14,61,6,1,0,1,12]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [58,14,4,0,6,0,4]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,13,0,4,74,19,6,2,5,0,5,7,6,7]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [6,6,18,59,44,7]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [61]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,19,49,5,43,11]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [48,10,4,2,6]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [26,35,22]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [67]
noncomputable def av091 := keep p091 av085
def p092 : List ℕ := [32,58]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [71,1]
noncomputable def av093 := keep p093 av084
def p094 : List ℕ := [0,13,0,0,5,3,7,1,65,1,0,17,8,1,4,5,6,0,0,0]
noncomputable def av094 := keep p094 av083
def p095 : List ℕ := [14,0,95]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [0,13,22,13,29,5,0,7,0,4,9,1,17,6,2,14,6,4]
noncomputable def av096 := keep p096 av082
def p097 : List ℕ := [0,5,18,7,7,61,16,7,4,0,13,0,0,11,3]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [12,25,4,3,0,7,14,58,13,5]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [51,13,5,6,0,0,2,35]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [12,5,75,4,4,2]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [34,31,28,23]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [14,0,2,17,1,45,8,20,7,1,3]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [12,6,7,13,1,4,34,13,2,20,4,3]
noncomputable def av103 := keep p103 av097
def p104 : List ℕ := [42,7,0,13,0,4,0,3,1,0,0,0,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [3,8,13,44,14,3,0,4,3,2,12,9]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [7,2,7,13,1,19,10,2,17]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [34,21]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [11,0,0,0,0,21,0,20,0,23,0,27,0,0,1,0,0,3,0,0,0,0,0,3,5]
noncomputable def av108 := keep p108 av103
def p109 : List ℕ := [56,6,29,4]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [43,4,4,12,3,0,4]
noncomputable def av110 := keep p110 av096
def p111 : List ℕ := [50,7,0,16,6,0,0,2,37]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [25,7,38,15,29,15]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [14,0,5,3,7,8,53,2,22,1,2,5,7,0,0]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [52]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [53,4,0,4,12,3,0,4,0,14]
noncomputable def av115 := keep p115 av081
def p116 : List ℕ := [68,0,96,8,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [25,4,3,25,0,6,16,8,4,3,34,9,17,8,0,5]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [100,1,21,24]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [65,5,0,6,4,8,3,0,0,5,0,0,2,1,0,0,0,0,3,11,6,10,2]
noncomputable def av119 := keep p119 av028
def p120 : List ℕ := [84]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [30,53,28,6,18]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [87,2,2,4,0,2,0,2,16,0,28,6,4,0,0,0,3,1,11,5,4,13,1,0,2,0,2,0,2,11,1,4,1,2,0,3,3,1,0,0,2,1,1,0,2,5,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0,51,23]
noncomputable def av122 := keep p122 av000
def p123 : List ℕ := [75,6,0,5,0,2,0,0,0,0,1,3,0,0,0,0,0,3,7,0,6,8,6,0,5,2,0,1,0,0,1,1,0,0,2,0,2,0,0,0,0,0,1,0,3,0,5,1,0,0,6,2,0,1,1,0,3,0,0,0,0,1,4,3,2,2,14,6,6,16,50]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [88,1,0,1,0,2,5,0,5,0,2,0,3,2,9,0,1,2,0,0,0,0,1,0,15,1,1,1,2,0,0,0,0,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [35,8,100,5,3,2,0,20,10,6,12,5,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [62,11,0,7,3,5,3,0,10,1,2,1,0,0,1,0,2,0,0,1,0,0,0,3,4,1,22,1,2,2,41,31]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [62,94,9,11]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [89,2,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [19,12,13,15,2,14,17,1,7,0,2,3,6,0,4,1,92]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [132,4,0,0,7,52]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [67,57]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [42,91]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [73,25,21]
noncomputable def av133 := keep p133 av126
def p134 : List ℕ := [62,1,2,6,12,26,1,7,1,1,0,0,4,31,2,2,13,9]
noncomputable def av134 := keep p134 av125
def p135 : List ℕ := [6,1,53,95,4,3,0,0,0,1,0,0,3,12,5,31,6,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [85,3,0,12,3,53]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [5,24,11,1,23,12,12,5,5,4,2,1,1,7,22,13]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [79,4,7,2,32]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [79,3,10,13,12,7,2,11,1]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [71,9,2,3,3,8,0,0,1,3,0,0,5,1,1,2,4,8,6,6]
noncomputable def av140 := keep p140 av134
def p141 : List ℕ := [88]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [88,8]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [78,8,1,1,3,3,8,0,2,3,0,1,7,0,1,0,1,3,0,5,5,5,15,8]
noncomputable def av143 := keep p143 av124
def p144 : List ℕ := [35,8,3,15,1,2,6,0,7,38,4,16,0,2,0,0,1,0,0,0,1,2,13,0,0,0,3,1,2,0,2,0,12,1,1,0,2,0,25,20,10,20]
noncomputable def av144 := keep p144 av123
def p145 : List ℕ := [32,11,124,17,10,14]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [77,1,0,1,10,10,3,10,2,5,0,0,0,0,5,0,1,1,2,0,0,0,0,0,38]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [19,11,30,5,1,4,0,2,2,3,1,5,0,2,5,0,1,2,1,3,0,0,1,1,2,2,5,4,1,74]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [41,15,46,11,18,17,0,10,7,30]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [69,8,13,57]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [19,57,8,0,2,0,5,1,13]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [3,95,1,9,5,0,6,31,16]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [56]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [117]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [19,17,2,36,3,7,1,5,1,7,1,0,2,6,5,0,4,1,7,40]
noncomputable def av154 := keep p154 av149
def p155 : List ℕ := [82]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [67]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [10,8,6,6,3,2,7,42,8,1,7,1,0,2,18,9,5,0,17]
noncomputable def av157 := keep p157 av148
def p158 : List ℕ := [3,3,107,0,5,0,2,7,10,22,10,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [23,25,10,8,12,4,59,7,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [2,63,12,4,18,27,0,7,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [37,28,28,2,2,29,8,0]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [4,0,0,4,11,6,7,12,8,1,15,12,1,8,1,1,0,3,0,0,0,0,0,30,12,2,3,1]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [42]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [45]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [51,10,1,11,3]
noncomputable def av165 := keep p165 av157
def p166 : List ℕ := [68,0,11,58,10]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [40,27,29,11,0,5,3]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [60,5,4,1,6,4,3,3,0,2,5,1,14]
noncomputable def av168 := keep p168 av147
def p169 : List ℕ := [76]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [65,8,12,2,2,7,1,36]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [19,11,10,0,31,5,13,3,3,1,1,3,4,0,4,2,4,3,4,1,0,1,0,0,17,11,5,0,32]
noncomputable def av171 := keep p171 av146
def p172 : List ℕ := [5,0,3,0,21,3,9,7,5,0,52,1,4,9,3,0,0,0,0,0,0,0,0,1,0,5,4,7,32,2,2]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [54,6,2,1,5,5,2,3,4,3,1,5,43,22]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [4,1,3,0,0,2,17,5,1,3,1,5,48,3,0,1,3,6,0,34,1,0,2]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [54,14,10]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [49,19,21]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [61,6,12,3,6,7,0]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [6,5,25,0,13,0,6,4,6,4,2,8,3,0,0,5,11,3,0,1,3,20,22,2]
noncomputable def av178 := keep p178 av172
def p179 : List ℕ := [29,11,52,8,0,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [88]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [53,4,5,6,4,5,0,4,2,8,3,0,0,1,0,1,0,1,1,8]
noncomputable def av181 := keep p181 av171
def p182 : List ℕ := [57,11,0,4,10,3,5]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [57,3,24,37]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [19,11,3,3,2,0,7,23,29,6,1,3,17,5,11,3,4,1,0,1,0,0,23,2,6,3,10,21,18]
noncomputable def av184 := keep p184 av145
def p185 : List ℕ := [19,6,23,4,5,1,4,0,1,0,1,10,6,3,2,7,2,5,0,2,1,1,6,6,1,1,8,34,0,10,1,5]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [10,15,6,4,2,7,5,60,5,16,0,0,7,0,4,18,4,7,11]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [2,22,20,13,5,5,2,13,0,2,22,32,4,0,6,0,2,1,1,0]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [54,5,12,3,0,3,3,2,0,2,0,0,1]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [0,1,22,8,10,40,17,0,4,2,1,1,1,11,4,3,10]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [48,8,17]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [56]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [41]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [13,2,8,15,1,21,14,29,7,0,0]
noncomputable def av193 := keep p193 av189
def p194 : List ℕ := [2,1,5,4,66,2,3,2,5,24]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [47,1,3,1,6,7,14]
noncomputable def av195 := keep p195 av188
def p196 : List ℕ := [42,67,13]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [46,63]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [0,7,6,2,0,5,2,5,10,0,1,23,25,0,5,20,1,0,0,2,2,7,0,0,0,1]
noncomputable def av198 := keep p198 av187
def p199 : List ℕ := [0,0,11,8,13,65,0,4,3,0,0,7,4,10]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [12,0,0,17,0,10,11,4,3,38,0,4,0,0,4,5]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [32,0,19,6,3,2,0,2]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [76,18,2,1]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [3,4,5,17,23,4,3,8,1,3,4,12,5,0,4,0,0,11]
noncomputable def av203 := keep p203 av199
def p204 : List ℕ := [1,0,0,6,0,63,1,2,3,1,0,4,2,3,0,1,4]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [35]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [31,25,3,1,11]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [36,29]
noncomputable def av207 := keep p207 av203
def p208 : List ℕ := [39]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [34,0,1,0,6,15,4,3]
noncomputable def av209 := keep p209 av198
def p210 : List ℕ := [44,14]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [1,20,21,1,23,2,3,4,22]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [62,5]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [25,1,2,5,11,0,9,12,6,13,2,2,0,2,0,0,1,1,5,0,12,7,1,1,1,5,4,0,6,0,6]
noncomputable def av213 := keep p213 av186
def p214 : List ℕ := [53,5,7,3,4,3,0,0,3,2,0,22]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [3,0,0,0,0,0,1,2,29,42,4,3,0,0,0,0,0,4,12,5,1,3,1,2,4,0,0]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [34,7,4,14,29]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [7,12,13,41,3,0,1,23,6]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [42,8,6,17,3]
noncomputable def av218 := keep p218 av214
def p219 : List ℕ := [54]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [3,15,4,3,13,0,52,20,1,2,7,0,0,0,1,0,1,1,12]
noncomputable def av220 := keep p220 av213
def p221 : List ℕ := [0,1,1,0,0,1,0,2,2,2,9,4,55,5,3,1,0,0,0,1,3,0,12,1,2,4,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [2,32,5,7,12,0,21]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [6,42,4,3,8,15,0,4,0,0,0]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [36]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [9]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [26,12,14,3,3,4,3,3,0,1,4,5,0,9]
noncomputable def av226 := keep p226 av222
def p227 : List ℕ := [7,1,0,0,0,14,45,16,0,0,2,0,0,0,0]
noncomputable def av227 := keep p227 av221
def p228 : List ℕ := [1,0,0,2,63,3,0,1,0,10,0,0,0]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [31,7,13,13,6,0,3]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [7]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [0,6,2,2,0,10,6,6,33,0,0]
noncomputable def av231 := keep p231 av228
def p232 : List ℕ := [59]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [29,6,27]
noncomputable def av233 := keep p233 av227
def p234 : List ℕ := [41]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [11,29,32]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [37,0,0,0,6,5,0,6,12,0,2,3,2]
noncomputable def av236 := keep p236 av220
def p237 : List ℕ := [2,3,8,2,69,1,2,3,13,9]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [17,0,5,4,42,18,5]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [62,3]
noncomputable def av239 := keep p239 av236
def p240 : List ℕ := [86]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [51,0,4,0,0,1,4,0,5,0,4,2,3,9,3,0,6,6]
noncomputable def av241 := keep p241 av185
def p242 : List ℕ := [58,4,10,4,3,0,76,7]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [57,6,10,5,2,0,1,0,2]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [29,3,7,8,1,39,0,7,23,1,4,7,4,0,2,4,0,6,0]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [33,7,8,1,0,25,3,0,2,1,0,0,1,0,0,1,0,0,4,1,0,14,0,7,5]
noncomputable def av245 := keep p245 av241
def p246 : List ℕ := [58,10,3]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [26,0,1,2,4,1,8,0,59,1,1,7,4,0,3,3,0,0,6,0]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [61,54,9]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [61,16,23]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [19,6,4,3,4,1,0,13,0,0,0,0,1,4,0,2,12,0,9,2,1,5,14,1,0,2,0,3,0,0,0,0,0,2,1,4,17,0,0,7,0,0,1,1,3,0,12]
noncomputable def av250 := keep p250 av184
def p251 : List ℕ := [5,4,0,14,5,12,67,8,3,0,0,0,1,2,3,2,10,6,16,7]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [3,19,3,10,3,7,1,15,13,5,0,2,5,2,0,4,0,15,11,4,4]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [4,43,0,10,15,0,2,2,2,14]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [4,0,3,1,17,3,0,47,1,3,0,1,0,10,4,6,0,6,0,3,5,1,1]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [52,22,20]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [52]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [37,14,6,8,3,10]
noncomputable def av257 := keep p257 av253
def p258 : List ℕ := [60]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [97]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [10,17,62,0,15,2,1,4,2,2,0,0,1,0,1,1,0,11,0]
noncomputable def av260 := keep p260 av252
def p261 : List ℕ := [3,0,0,0,4,3,0,11,3,56,3,0,1,0,0,4,0,8,0,3,2,1,0,2,1]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [0,6,6,2,5,0,2,9,11,19,18,5,0]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [43]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [1,4,1,0,0,4,6,43,2,7,0,0,2,0,0]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [5,0,0,6,4,3,3,9,31,0,1,13,0,0]
noncomputable def av265 := keep p265 av261
def p266 : List ℕ := [8,0]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [31,4,1,2,4,31,0,2,0,1]
noncomputable def av267 := keep p267 av260
def p268 : List ℕ := [15,0,19,5,10,2,12,0,22,0,8,0,3]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [12,20,10,14,3]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [12,53,12,0]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [4,10,0,4,3,27,20,12,0,4,0,9,3,2]
noncomputable def av271 := keep p271 av267
def p272 : List ℕ := [4,0,1,15,28,36,3,1,3,1,4,8,1,0,0,4,11,4,4,12,1,0,2]
noncomputable def av272 := keep p272 av251
def p273 : List ℕ := [10,35,3,12,13,5,1,0,16]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [3,5,22,65,7,4,6,0,15]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [56]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [22,3,4,5,37,0,3,8,0]
noncomputable def av276 := keep p276 av273
def p277 : List ℕ := [55]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [3,0,3,10,3,2,0,6,3,51,1,0,1,0,0,11,0,2,1,4,2,3,0,2,3,0,7,0]
noncomputable def av278 := keep p278 av272
def p279 : List ℕ := [11,4,8,11,16,13,5,2,5,4,5,8,0,0,1]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [5,0,4,4,6,58,0,0,11]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [11,25,36,2,1,3,4,4,0,10]
noncomputable def av281 := keep p281 av278
def p282 : List ℕ := [43,4,0,4,1,1,29,5,0,2,0,2,1,2,0,5,0,0]
noncomputable def av282 := keep p282 av250
def p283 : List ℕ := [31,12,53,24,10,6,24]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [53,12,16,2,1]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [64,2,3,63]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [64,2,35]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [10,15,0,3,3,4,5,42,1,3,21,0,11,4,4]
noncomputable def av287 := keep p287 av283
def p288 : List ℕ := [37,1,0,5,11,0,15,3,33,4,2,3,0,6,0]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [59,19,1,9,5,0,4,9,4,6,0,10]
noncomputable def av289 := keep p289 av287
def p290 : List ℕ := [46,1,0,18,19,4]
noncomputable def av290 := keep p290 av282
def p291 : List ℕ := [64,2]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [41,10,32,5,0]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [59,4,0,4,1,0,1,0,0,0,0,1,0,1,10,0,9,0,2,1,1,1,3,0,2,5,0,2,0,0,1,0,2,1,1,0,6,0,1,1,0,4,1,8]
noncomputable def av293 := keep p293 av144
def p294 : List ℕ := [73,11,0,2,8,5,4,4]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [32,11,17,5,38,10,10,24]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [19,44,4,6,4,0,2,3,4,4,0,1]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [39,11,7,9,12,19,0,5,9,2,0,2,20,14]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [44,37,11,0,8,0,0,31,12,4,0,3,0,1,3,0,2,0,0,0,1,2,3,6,1,12,3,12,1,2,1,0,3,1,0,0,0,0,3,3,6,38]
noncomputable def av298 := keep p298 av122
def p299 : List ℕ := [35,214,4,1,0,1,6,1,3,5,0,3,6]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [93,0,1,0,0,0,0,1,1,7,0,6,8,2,2,0,7,0,0,0,1,0,0,2,0,1,3,1,0,1,0,85,2]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [63,0,15,5,0,2,0,0,4,0,6,5,0,2,0,12,3,0,0,1,3,1,1,0,1,1,1,0,2,0,0,1,4,3,1,7,0,4,1,4,16,1]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [16,25,12,3,1,109,2,0,0,1,0,1,0,4,0,14,41]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [81,0,6,11,6,1,0,55]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [31,53,3,0,11,9,3]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [31,53,3,12,13,41]
noncomputable def av305 := keep p305 av303
def p306 : List ℕ := [6,1,22,9,0,0,8,4,6,25,9,14,3,3,0,2,11,4,8,0,1,2,2,2,4,48,6]
noncomputable def av306 := keep p306 av302
def p307 : List ℕ := [5,46,19,0,6,9,6,7,1,0,9,14]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [90,16,38,8]
noncomputable def av308 := keep p308 av306
def p309 : List ℕ := [46,15,2,8,11,0,6,0,9,0,6,0,5,3,0,0,1,0,2,6,9,3,13,2]
noncomputable def av309 := keep p309 av301
def p310 : List ℕ := [86,3]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [32,11,35,19,8,5,6,4,5,0,2,2,18,19]
noncomputable def av311 := keep p311 av309
def p312 : List ℕ := [55,7,0,26,0,12,0,9,3,12,0,0,14,2,3,0,6,14,6,4,18,6,2,1,0]
noncomputable def av312 := keep p312 av300
def p313 : List ℕ := [88,0,0,1,0,10,0,2,3,6,0,0,1,74,6]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [16,15,11,9,3,1,7,110,0,0,1,2,3,56]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [103,1,8,1,2,2,1,17,0,48]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [103,1,8,4]
noncomputable def av316 := keep p316 av314
def p317 : List ℕ := [61,15,5,0,9,15,1,2,2,2,1,2,2,0,0,0,2,13,4,1,9,7,1,1]
noncomputable def av317 := keep p317 av313
def p318 : List ℕ := [92]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [114]
noncomputable def av319 := keep p319 av317
def p320 : List ℕ := [32,10,0,0,8,13,1,6,5,3,37,5,1,0,4,2,2,6,9,0,3,15,5,9,0,0,18,41]
noncomputable def av320 := keep p320 av312
def p321 : List ℕ := [16,18,5,3,1,0,4,1,113,2,0,1,1,0,0,0,2,2]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [48,18,6,12,14,6,0,3,4,0,2,4,11,8,0,6,2,0,45,6]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [74,44,0,24,14]
noncomputable def av323 := keep p323 av321
def p324 : List ℕ := [42,13,9,8,0,5,12,14,6,0,3,0,0,2,0,2,4,2,8,6,2,1,4,2]
noncomputable def av324 := keep p324 av320
def p325 : List ℕ := [62,25]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [32,3,6,0,0,5,0,1,9,6,1,6,5,3,0,0,24,16,33,0,4,1,0,3,1,0,2,0,0,2,3,3,9,0,0,3,1,4,10,5,1,11,3,0,1,2,2,2,7,10]
noncomputable def av326 := keep p326 av299
def p327 : List ℕ := [31,6,2,12,3,2,0,1,0,8,2,0,3,0,0,3,7,0,5,8,4,0,7,0,0,0,2,4,1,3,6,0,0,3,0,0,2,0,2,4,0,7,2,6,1,0,1,1,1,0,2,57]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [68,0,12,9,2,9,0,2,5,0,1,0,41]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [5,0,1,1,4,0,2,16,7,3,94,0,0,1,0,0,0,0,2,0,34,10,0,1,0]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [46,15,12,8,1,8,3,1,4,3,2,2,0,5,2,56]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [72,2,4]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [25,3,25,28,14,1,4,3,5,0,3,0,3,3]
noncomputable def av332 := keep p332 av329
def p333 : List ℕ := [44]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [56,0,7,0,5,20,0,1,7,0,2,0,0,0,0,2,0,3,0,1,2,0,3,1,2]
noncomputable def av334 := keep p334 av328
def p335 : List ℕ := [19,12,3,0,3,14,7,0,33,1,19,1,0,1,1,3,2,2,0,3,0,0,0,0,0,19,1,0,2,0,5,7,13]
noncomputable def av335 := keep p335 av327
def p336 : List ℕ := [5,0,1,1,0,2,0,0,2,6,1,0,9,6,74,1,8,2,0,0,0,0,2,1,11,23,0,0,1,0,2,1]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [4,32,1,4,2,12,12,2,4,0,13,2,3,34]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [29,12,21,19,0,18]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [87,35]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [4,14,0,2,1,0,0,64,14,0,1,1,1,4,0,2,0,3,0,0,6]
noncomputable def av340 := keep p340 av337
def p341 : List ℕ := [57,38]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [24,1,1,8,6,2,28,5,13,23,17]
noncomputable def av342 := keep p342 av336
def p343 : List ℕ := [20,69,3,20,1,4,0,7,0,0]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [33,3,6,6,6,2,28,4,0,13,0,1,1,1,1,4,1]
noncomputable def av344 := keep p344 av335
def p345 : List ℕ := [55,12,9,17,0,1,0,18]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [47,11,12]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [47,51]
noncomputable def av347 := keep p347 av345
def p348 : List ℕ := [19,6,1,0,0,3,3,1,5,0,58,1,0,17,11,6,16,7]
noncomputable def av348 := keep p348 av344
def p349 : List ℕ := [40,4,12,9,2,14,0,1,0,3,40]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [61,48]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [29]
noncomputable def av351 := keep p351 av349
def p352 : List ℕ := [5,21,1,0,1,12,12,28,2,3,10,0,6]
noncomputable def av352 := keep p352 av348
def p353 : List ℕ := [31,1,3,6,9,6,12,2,0,3,0,0,41,5,10,6,0,0,3,4,0,2,4,11,4,3,0,3,2,2,5,2,0,0,0,0,5,38,6,2]
noncomputable def av353 := keep p353 av326
def p354 : List ℕ := [72,3,7,0,5,8,4,0,7,1,1,0,3,1,5,2]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [6,3,4,0,19,6,3,2,94,14,0,1,2,2]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [5,9,15,1,11,5,8,2,22,21,1,3,0,10,12,2,11,32]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [33,5,11,11,46,3,0,26,10,0]
noncomputable def av357 := keep p357 av355
def p358 : List ℕ := [119]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [35,2,14,2,0,1,0,7,2,25,3,1,6,5,1,3,0,0,0,3,4,2,3,0,3,0,0,2,0,14]
noncomputable def av359 := keep p359 av354
def p360 : List ℕ := [6,1,2,7,15,0,1,3,1,0,10,1,0,8,69,0,10,10,0,1,2,15,1,2,0,5,21]
noncomputable def av360 := keep p360 av353
def p361 : List ℕ := [5,2,2,0,0,9,1,0,1,0,5,125,0,0,13,23,1]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [11,20,2,15,8,14,5,2,1,2,1,6,1,10,1,0,3,6,3,0,0,1,2,7,0,15,6,20]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [22,10,42,52,1,14]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [32,18,32,1,2,10,12,0,3,10,1,1,11,2,12,6]
noncomputable def av364 := keep p364 av361
def p365 : List ℕ := [34,0,88,15,1,4,9]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [30,2,9,2,0,7,6,7,23,0,1,2,1,6,1,9,0,0,0,0,1,0,0,6,0,1,0,0,0,1,1,0]
noncomputable def av366 := keep p366 av360
def p367 : List ℕ := [5,21,6,28,14,5,7,12,5,7]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [121]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [27,1,54,46]
noncomputable def av369 := keep p369 av366
def p370 : List ℕ := [63,1,8,2,3,5,0,0,1,0,0,0,0,3,0,0,3,7,4,16,0,8,0,1,2,4,1,3,6,1,0,0,1,1,0,1,0,0,0,0,0,2,0,0,0,0,0,2,0,3,1,0,1,4,0,4,1,0,3,0,10,2,1,1,0]
noncomputable def av370 := keep p370 av298
def p371 : List ℕ := [84,0,4,5,2,6,3,0,2,1,9,0,0,4,0,0,0,0,1,0,73]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [74,25,2,3,0,6,21,9]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [35,38,25,2,3,3,3,31,36]
noncomputable def av373 := keep p373 av371
def p374 : List ℕ := [32,2,9,1,18,3,0,1,0,7,35,0,1,20,0,0,0,0,1,0,0,5,0,0,1,0,0,4,0,0,0,0,0,0,0,24,4,21]
noncomputable def av374 := keep p374 av370
def p375 : List ℕ := [42,0,7,13,94,3,12,0,9]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [60,9,0,10,13,0,4,7,11,0,5,0,8,0]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [35,3,7,4,18,10,14,4,7,9,2,5,5,0,3,5,4,2,0,8,3,2]
noncomputable def av377 := keep p377 av375
def p378 : List ℕ := [56,79]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [63,22,14,4,7,12,5,0,8,0]
noncomputable def av379 := keep p379 av374
end State
namespace L000
def region : Geom := ⟨80,64,132,134,288,290,16,17⟩
noncomputable def hor := Physical.table [(60,38010880),(1,56),(0,496),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,8388480),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,920),(0,7564),(0,132224)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,34358689792),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147450880),(0,4398038122496),(0,3298528591872),(0,2417851495114345151725587),(0,448),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144089888 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,132,134,288,290,17,18⟩
noncomputable def hor := Physical.table [(60,38273027),(1,56),(0,1008),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,924),(0,7436),(0,196768)]
noncomputable def ver := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,2417851495114345151725587),(0,448),(0,6144),(0,2080768),(0,66584576),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145345150 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,528,536,1152,1158,9,10⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,496),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,990),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,133693440),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150133735 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,528,536,1158,1160,9,10⟩
noncomputable def hor := Physical.table [(60,234618899),(1,56),(0,496),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8140),(0,251360),(0,787520)]
noncomputable def ver := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,133693440),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155294475 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,134,136,288,290,4,5⟩
noncomputable def hor := Physical.table [(60,73400320),(1,56),(0,496),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,990),(0,7436),(0,131232)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,51538558976),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,4398038122496),(0,4398040219648),(0,2417851495114345151725587),(0,448),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148973548 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,66,68,145,146,8,9⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,2417851495114345151725587),(0,448),(0,6144),(0,2080768),(0,133693440),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138657214 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,528,532,1160,1164,18,19⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,2417851495114345151725587),(0,448),(0,6144),(0,2080768),(0,133693440),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155999144 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,528,532,1160,1164,19,20⟩
noncomputable def hor := Physical.table [(60,39059459),(1,56),(0,496),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8140),(0,251360),(0,787520)]
noncomputable def ver := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,133693440),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155999144 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,528,532,1164,1168,9,10⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,8160),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8140),(0,251360),(0,787520)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149240782 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,266,272,580,584,9,10⟩
noncomputable def hor := Physical.table [(60,5505027),(1,56),(0,496),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,990),(0,8140),(0,251360),(0,787520)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,2417851495114345151725587),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145740787 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,264,268,576,578,10,11⟩
noncomputable def hor := Physical.table [(60,536739859),(1,56),(0,496),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,990),(0,8140),(0,251360)]
noncomputable def ver := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150935974 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,264,268,576,578,11,12⟩
noncomputable def hor := Physical.table [(60,536739859),(1,56),(0,496),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,990),(0,8140),(0,251360),(0,263232)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,1073653248),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150935974 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,264,268,578,580,10,11⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,496),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,6291424),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360),(0,787520)]
noncomputable def ver := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,133693440),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156352562 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,528,536,1156,1158,11,12⟩
noncomputable def hor := Physical.table [(60,536739859),(1,56),(0,496),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,990),(0,8140),(0,251360),(0,263232)]
noncomputable def ver := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156075464 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,528,536,1158,1160,22,23⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,496),(0,8160),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360),(0,787520)]
noncomputable def ver := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157292057 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,528,536,1158,1160,46,47⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,496),(0,8160),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360),(0,787520)]
noncomputable def ver := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158196957 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,528,536,1158,1160,47,48⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360),(0,394304)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158601753 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,134,136,288,290,5,6⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,252),(0,274877841417),(0,6),(0,990),(0,8140),(0,251360),(0,787520)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,1073653248),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149552548 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,528,532,1160,1164,40,41⟩
noncomputable def hor := Physical.table [(60,38010883),(1,56),(0,496),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8140),(0,251360),(0,787520)]
noncomputable def ver := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,133693440),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159124913 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,528,532,1160,1164,41,42⟩
noncomputable def hor := Physical.table [(60,105906179),(1,56),(0,496),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8140),(0,251360),(0,787520)]
noncomputable def ver := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,8796086730752),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160190342 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1056,1064,2320,2324,42,43⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,496),(0,8160),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8140),(0,251360),(0,787520)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160714346 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1056,1064,2320,2324,43,44⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,496),(0,8160),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8140),(0,251360),(0,787520)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160804996 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1056,1064,2324,2328,42,43⟩
noncomputable def hor := Physical.table [(60,4718595),(1,56),(0,496),(0,8160),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8140),(0,251360),(0,787520)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162400870 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,2112,2128,4648,4652,43,44⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,496),(0,8160),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8140),(0,251360),(0,787520)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163660748 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,2112,2128,4652,4656,43,44⟩
noncomputable def hor := Physical.table [(60,4718593),(1,56),(0,496),(0,8160),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8140),(0,251360),(0,787520)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164685272 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1056,1064,2328,2332,40,43⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,8160),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8140),(0,251360),(0,787520)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161024794 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1056,1064,2328,2332,43,44⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,8160),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8140),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163330699 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,1056,1064,2332,2336,10,11⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159758730 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,532,536,1160,1164,10,11⟩
noncomputable def hor := Physical.table [(60,39845891),(1,56),(0,496),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,252),(0,274877841417),(0,6),(0,990),(0,8140),(0,251360),(0,787520)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,35184363700224),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155122594 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,532,536,1164,1168,10,11⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,8160),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8140),(0,251360),(0,787520)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153653911 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,2112,2120,4640,4648,22,23⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,496),(0,8160),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161425618 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,2112,2120,4640,4648,92,93⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,496),(0,8160),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8140),(0,251360),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161450478 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,2112,2120,4640,4648,93,94⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8140),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161852196 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,2112,2120,4640,4648,47,48⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8140),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162470451 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,32,2120,2128,4640,4648,11,12⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8140),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159005242 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,4224,4240,9296,9304,44,45⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,496),(0,8160),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8140),(0,251360),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163812088 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,4224,4240,9296,9304,45,46⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8140),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,120258822144),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164191941 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,64,8448,8480,18608,18616,22,23⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,8160),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8140),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165361553 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,8448,8480,18616,18624,44,45⟩
noncomputable def hor := Physical.table [(60,234618899),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8140),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166541671 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,8448,8480,18616,18624,45,46⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8140),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166541671 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,4224,4240,9296,9304,23,24⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8140),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164334938 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,4224,4240,9304,9312,46,47⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166536531 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,4224,4240,9304,9312,47,48⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166641051 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,2120,2128,4648,4656,22,23⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8140),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161797759 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,2120,2128,4648,4656,23,24⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162041515 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,532,536,1160,1164,11,12⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8140),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157846514 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,4224,4232,9312,9328,88,89⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,8160),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8140),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166005831 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,4224,4232,9312,9328,89,90⟩
noncomputable def hor := Physical.table [(60,5767169),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8140),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166498189 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,128,8448,8464,18624,18640,45,46⟩
noncomputable def hor := Physical.table [(60,6291456),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168138943 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,128,8448,8464,18640,18656,45,46⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167536226 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,4232,4240,9312,9328,44,45⟩
noncomputable def hor := Physical.table [(60,13107203),(1,56),(0,496),(0,8160),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8140),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165450657 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,4232,4240,9312,9328,45,46⟩
noncomputable def hor := Physical.table [(60,6291459),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8140),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165918436 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,2120,2128,4656,4664,22,23⟩
noncomputable def hor := Physical.table [(60,38404096),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163453256 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,2112,2120,4664,4672,22,23⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165697599 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,2120,2128,4664,4672,22,23⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164559991 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,4224,4232,9312,9328,92,93⟩
noncomputable def hor := Physical.table [(60,6291456),(1,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168892972 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,4224,4232,9312,9328,93,94⟩
noncomputable def hor := Physical.table [(60,6291456),(1,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169707664 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,4232,4240,9312,9328,46,47⟩
noncomputable def hor := Physical.table [(60,6291456),(1,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167629137 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,2112,2120,4664,4672,46,47⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168463847 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,4224,4232,9312,9328,94,95⟩
noncomputable def hor := Physical.table [(60,6291456),(1,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170453890 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,4224,4232,9312,9328,95,96⟩
noncomputable def hor := Physical.table [(60,6291456),(1,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171185138 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,4232,4240,9312,9328,47,48⟩
noncomputable def hor := Physical.table [(60,6291456),(1,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168797417 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,2112,2120,4664,4672,94,95⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169798946 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,2112,2120,4664,4672,95,96⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171172783 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,2120,2128,4656,4664,46,47⟩
noncomputable def hor := Physical.table [(60,39845888),(1,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165000727 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,2120,2128,4656,4664,47,48⟩
noncomputable def hor := Physical.table [(60,6291456),(1,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166359881 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,2120,2128,4664,4672,46,47⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165973765 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,2120,2128,4664,4672,47,48⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166305790 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,532,536,1164,1168,22,23⟩
noncomputable def hor := Physical.table [(60,4718611),(1,56),(0,496),(0,8160),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8140),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158508500 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1064,1068,2328,2336,23,24⟩
noncomputable def hor := Physical.table [(60,39845891),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8140),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161702787 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1068,1072,2328,2336,23,24⟩
noncomputable def hor := Physical.table [(60,56623104),(1,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160545263 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,64,134,136,290,292,20,23⟩
noncomputable def hor := Physical.table [(60,39321603),(1,56),(0,496),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,252),(0,274877841417),(0,6),(0,990),(0,8140),(0,251360),(0,787520)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151197520 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,64,134,136,290,292,23,24⟩
noncomputable def hor := Physical.table [(60,40894467),(1,56),(0,496),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,252),(0,274877841417),(0,6),(0,990),(0,8140),(0,251360),(0,787520)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,1073653248),(0,2147450880),(0,26388270678016),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153465113 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,528,532,1152,1156,12,13⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,990),(0,8140),(0,251360),(0,394304)]
noncomputable def ver := Physical.table [(20,59951922637606748161),(3,8),(1,224),(0,130816),(0,1073653248),(0,2147452928),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154150239 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,1056,1060,2312,2320,24,25⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8140),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159113720 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,1056,1060,2312,2320,25,26⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8140),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159262472 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,32,1060,1064,2312,2320,12,13⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8140),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156965707 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,32,266,268,576,580,12,13⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,990),(0,8140),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,1073653248),(0,2147452928),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154303998 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,32,528,532,1152,1156,13,14⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,990),(0,8140),(0,120288),(0,394304)]
noncomputable def ver := Physical.table [(20,57646079628393054208),(5,224),(0,130816),(0,134129152),(0,2147452928),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154896328 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,528,532,1156,1160,26,27⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8140),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(20,27670120508610838528),(4,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158681071 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,528,532,1156,1160,27,28⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,990),(0,8140),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(20,9223376434901286912),(5,224),(0,130816),(0,1073653248),(0,2147452928),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158230621 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,64,266,268,576,580,26,27⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,990),(0,8140),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,1073653248),(0,2147452928),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155597248 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,64,266,268,576,580,27,28⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,990),(0,8140),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,1073653248),(0,2147452928),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156089606 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨80,16,134,136,288,290,6,7⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,990),(0,8140),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147452928),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,120258822144),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151287486 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,2112,2120,4640,4648,48,49⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8140),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162797930 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,2112,2120,4640,4648,49,50⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8140),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162888527 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,2120,2128,4640,4648,24,25⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8140),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160110099 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,1056,1064,2320,2324,50,51⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8140),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163134705 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,1056,1064,2320,2324,51,52⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8140),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(20,4611686018427387904),(4,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162901990 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,2112,2120,4648,4656,48,49⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166512546 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,2112,2120,4648,4656,49,50⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,13194133241856),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166609622 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,2112,2120,4648,4656,50,51⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166631313 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,2112,2120,4648,4656,51,52⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166846640 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,2120,2128,4648,4656,24,25⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162964076 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,2120,2128,4648,4656,25,26⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,67108736),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163513171 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,532,536,1160,1164,24,25⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8140),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158942732 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,532,536,1160,1164,25,26⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159574586 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,1056,1060,2320,2328,52,53⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(20,103762939812662738952),(4,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165887456 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,1056,1060,2320,2328,53,54⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(20,85316195738953187328),(4,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165215188 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1060,1064,2320,2328,26,27⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163529801 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,1056,1060,2320,2328,27,28⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(20,27670120508615032832),(4,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164175003 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1060,1064,2320,2328,27,28⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,1644972474368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163481524 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,532,536,1160,1164,26,27⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,2744484102144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160037156 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,532,536,1160,1164,27,28⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159529790 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,4224,4240,9312,9320,48,49⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169013241 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,4224,4240,9312,9320,49,50⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168880608 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,128,8448,8464,18640,18656,48,49⟩
noncomputable def hor := Physical.table [(60,259915792),(1,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,206158364681),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171236963 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,128,8448,8464,18640,18656,49,50⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171236963 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,64,8464,8480,18640,18656,24,25⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169873398 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,2120,2128,4656,4664,48,49⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166498190 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,2120,2128,4656,4664,49,50⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166592478 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,128,4224,4240,9328,9336,48,49⟩
noncomputable def hor := Physical.table [(60,38273024),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,137438887945),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172785947 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,128,4224,4240,9336,9344,48,49⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172084240 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,256,4224,4232,9328,9344,98,99⟩
noncomputable def hor := Physical.table [(60,4718592),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,206158364681),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173998728 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,4224,4232,9328,9344,99,100⟩
noncomputable def hor := Physical.table [(60,138412035),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174421348 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,4232,4240,9328,9344,98,99⟩
noncomputable def hor := Physical.table [(60,38273024),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171274457 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,256,4232,4240,9328,9344,99,100⟩
noncomputable def hor := Physical.table [(60,38273024),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171941746 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,2120,2128,4664,4672,48,49⟩
noncomputable def hor := Physical.table [(60,5767171),(1,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168088155 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,2120,2128,4664,4672,98,99⟩
noncomputable def hor := Physical.table [(60,38273027),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169123576 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,2120,2128,4664,4672,99,100⟩
noncomputable def hor := Physical.table [(60,38273025),(1,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169490833 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,2112,2120,4656,4664,50,51⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171153331 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,2112,2120,4656,4664,51,52⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170868690 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,2120,2128,4656,4664,50,51⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166659480 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,2120,2128,4656,4664,51,52⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167326769 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,256,4224,4240,9328,9336,100,101⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,8796086730752),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173729048 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,256,4224,4240,9328,9336,101,102⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173615093 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,128,4224,4240,9328,9336,51,52⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173478653 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,256,8448,8464,18672,18688,100,101⟩
noncomputable def hor := Physical.table [(60,138412032),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,13194133241856),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175434311 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,256,8448,8464,18672,18688,101,102⟩
noncomputable def hor := Physical.table [(60,138412032),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175760997 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,256,8448,8464,18672,18688,102,103⟩
noncomputable def hor := Physical.table [(60,6815744),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304),(0,267392)]
noncomputable def ver := Physical.table [(20,9223376434901286914),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,339302416384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176021327 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,256,8448,8464,18672,18688,103,104⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304),(0,791680)]
noncomputable def ver := Physical.table [(20,83010352729743687688),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175827140 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,128,8464,8480,18672,18688,50,51⟩
noncomputable def hor := Physical.table [(60,4718595),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,100663168),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173486622 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,128,8464,8480,18672,18688,51,52⟩
noncomputable def hor := Physical.table [(60,258736144),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,13194133241856),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174149760 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,64,8480,8496,18656,18672,25,26⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169810379 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,64,8480,8496,18672,18688,25,26⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171446059 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,128,4248,4256,9328,9344,50,51⟩
noncomputable def hor := Physical.table [(60,6291456),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168579892 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,128,4248,4256,9328,9344,51,52⟩
noncomputable def hor := Physical.table [(60,259915792),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,805305856),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592),(0,524288)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168956507 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,1064,1072,2328,2332,24,25⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161766107 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,1064,1072,2332,2336,24,25⟩
noncomputable def hor := Physical.table [(60,6291459),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164524967 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,1064,1072,2328,2332,25,26⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162859786 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,1064,1072,2332,2336,50,51⟩
noncomputable def hor := Physical.table [(60,7340034),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,805305856),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166126605 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,1064,1072,2332,2336,51,52⟩
noncomputable def hor := Physical.table [(60,258867216),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166491689 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,2112,2120,4656,4664,52,53⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169875378 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,2112,2120,4656,4664,53,54⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(20,16140905462546563074),(4,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169163665 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,2120,2128,4656,4664,52,53⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167311818 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,2120,2128,4656,4664,53,54⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,805305856),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167238723 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,128,4224,4240,9328,9336,52,53⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,100663168),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(20,87622038748171075585),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172759632 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,128,4224,4240,9336,9344,52,53⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,463936),(0,791680)]
noncomputable def ver := Physical.table [(20,85316195738957381640),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174858416 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,4224,4240,9328,9336,53,54⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394816),(0,791680)]
noncomputable def ver := Physical.table [(20,87622038748171075584),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172352348 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,128,4224,4240,9336,9344,53,54⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,85316195738957381640),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173329573 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,256,2120,2128,4664,4672,104,105⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171383167 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,256,2120,2128,4664,4672,105,106⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,805305856),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,8796086730752),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171497833 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,128,2120,2128,4664,4672,53,54⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171275948 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,128,2112,2120,4656,4664,54,55⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(20,11529219444119175176),(4,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167972696 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,128,2112,2120,4656,4664,55,56⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304),(0,791680)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(4,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167190870 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,128,2120,2128,4656,4664,54,55⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167147646 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,128,2120,2128,4656,4664,55,56⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304),(0,791680)]
noncomputable def ver := Physical.table [(20,89927881757384769546),(4,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166365820 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,128,2112,2120,4664,4672,54,55⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,85316195738957381640),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171780449 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,128,2120,2128,4664,4672,54,55⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170612373 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,128,1056,1064,2332,2336,55,56⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32763),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(4,64),(0,224),(0,130816),(0,1073653248),(0,8589901824),(0,281474968322048),(0,206157381632),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169864835 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,64,2128,2136,4656,4664,26,27⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,8796086730752),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163113122 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,64,2128,2136,4656,4664,27,28⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162809685 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,128,2128,2136,4664,4672,52,53⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166075105 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,128,2128,2136,4664,4672,53,54⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166075105 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,64,2128,2136,4664,4672,27,28⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165898692 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,64,1068,1072,2328,2336,26,27⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161050119 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,64,1068,1072,2328,2336,27,28⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,1017408),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161072849 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,16,268,272,580,582,6,7⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147452928),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153440074 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,32,268,272,582,584,12,13⟩
noncomputable def hor := Physical.table [(60,225312787),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592),(0,267392)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,35184365797376),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155544828 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,32,268,272,582,584,13,14⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155748633 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,64,528,532,1152,1156,28,29⟩
noncomputable def hor := Physical.table [(60,1065222163),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,100663168),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,990),(0,8140),(0,128480),(0,394304)]
noncomputable def ver := Physical.table [(20,590295814756752162826),(5,224),(0,130816),(0,134129152),(0,2147452928),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154849076 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,64,528,532,1152,1156,29,30⟩
noncomputable def hor := Physical.table [(60,1065222163),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,990),(0,8140),(0,128480),(0,394304)]
noncomputable def ver := Physical.table [(20,27670120508610838528),(5,224),(0,130816),(0,134129152),(0,2147452928),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154094131 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,64,528,532,1156,1160,28,29⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,805305856),(0,33554304),(0,134217600),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,990),(0,8140),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(20,9223376434901286912),(5,224),(0,130816),(0,1073653248),(0,2147452928),(0,35184363700224),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,1095216660480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157957120 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,64,528,532,1156,1160,29,30⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,1022),(0,8140),(0,128480),(0,394304)]
noncomputable def ver := Physical.table [(20,16140905462542368770),(5,224),(0,130816),(0,1073653248),(0,2147452928),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156735779 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,32,532,536,1152,1156,14,15⟩
noncomputable def hor := Physical.table [(60,1065222163),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,990),(0,8140),(0,251360),(0,394304)]
noncomputable def ver := Physical.table [(20,4398050705408),(5,224),(0,130816),(0,134129152),(0,2147452928),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592177655808),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154372602 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,32,532,536,1156,1160,14,15⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,1022),(0,8140),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(20,4194304),(5,224),(0,130816),(0,1073610752),(0,2147452928),(0,255086689255424),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156725746 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,64,528,532,1152,1156,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,1065222163),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131071),(0,32760),(0,252),(0,68719411209),(0,6),(0,990),(0,8140),(0,128480),(0,394304)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(5,224),(0,130816),(0,134129152),(0,2147452928),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152356882 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,64,528,532,1152,1156,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,1065222163),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,990),(0,8140),(0,128480),(0,394304)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(5,224),(0,130816),(0,134086656),(0,2147452928),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150772221 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,64,532,536,1152,1156,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,1065222163),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131063),(0,32760),(0,252),(0,68719411209),(0,6),(0,990),(0,8140),(0,128480),(0,394304)]
noncomputable def ver := Physical.table [(20,2305847407264399360),(5,224),(0,130816),(0,134129152),(0,2147452928),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153300339 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,64,532,536,1152,1156,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,1065222163),(1,56),(0,1008),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,990),(0,8140),(0,128480),(0,394304)]
noncomputable def ver := Physical.table [(20,18446748471760257024),(5,224),(0,130816),(0,134086656),(0,2147474432),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153298477 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,128,528,532,1156,1160,60,61⟩
noncomputable def hor := Physical.table [(60,1065222163),(1,56),(0,496),(0,8160),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,1022),(0,8140),(0,128480),(0,394304)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(5,224),(0,130816),(0,1073610752),(0,2147452928),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154844459 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,128,528,532,1156,1160,61,62⟩
noncomputable def hor := Physical.table [(60,1065222163),(1,56),(0,496),(0,8160),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,1022),(0,8140),(0,128480),(0,394304)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(5,224),(0,130816),(0,1073610752),(0,2147452928),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154844459 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,64,528,532,1156,1160,31,32⟩
noncomputable def hor := Physical.table [(60,1065222163),(1,56),(0,496),(0,8160),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131071),(0,32760),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,128480),(0,394304)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(5,224),(0,130816),(0,1073610752),(0,2147452928),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152802216 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,64,532,536,1156,1160,30,31⟩
noncomputable def hor := Physical.table [(60,1065222163),(1,56),(0,496),(0,8160),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,990),(0,8140),(0,128480),(0,394304)]
noncomputable def ver := Physical.table [(20,83010352729739493376),(5,224),(0,130816),(0,1073610752),(0,2147452928),(0,149533572988928),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155638636 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,64,532,536,1156,1160,31,32⟩
noncomputable def hor := Physical.table [(60,1065222163),(1,56),(0,496),(0,8160),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131059),(0,32760),(0,252),(0,68719411209),(0,6),(0,990),(0,8140),(0,128480),(0,394304)]
noncomputable def ver := Physical.table [(20,11529219444119175177),(5,224),(0,130816),(0,1073610752),(0,2147452928),(0,184717945077760),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154236687 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,128,528,532,1160,1164,56,57⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,128480),(0,394304)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(4,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,3298528591872),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162554490 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,128,528,532,1160,1164,57,58⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554368),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,128480),(0,394816)]
noncomputable def ver := Physical.table [(20,16140905462546563081),(4,64),(0,224),(0,130816),(0,1073653248),(0,2147452928),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,3298528591872),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160480035 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,128,528,532,1160,1164,58,59⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,128480),(0,394304)]
noncomputable def ver := Physical.table [(20,85316195738957381632),(5,224),(0,130816),(0,1073610752),(0,2147452928),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159454490 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,128,528,532,1160,1164,59,60⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(5,224),(0,130816),(0,1073610752),(0,2147452928),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592177655808),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158834367 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨320,64,532,536,1160,1164,28,29⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147452928),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159233090 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨320,64,532,536,1160,1164,29,30⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,427584)]
noncomputable def ver := Physical.table [(20,20752591480969756674),(5,224),(0,130816),(0,1073610752),(0,2147452928),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159233090 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,128,1056,1064,2328,2332,56,57⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32763),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,71481137683675217931),(4,64),(0,224),(0,130816),(0,1073653248),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165070358 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,128,1056,1064,2328,2332,57,58⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,83010352729743687691),(4,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164320107 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,128,1056,1064,2332,2336,56,57⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,677917849106876727304),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168385336 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,128,1056,1064,2332,2336,57,58⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32767),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,83010352729743687682),(4,64),(0,224),(0,130816),(0,1073653248),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167231880 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨640,64,1056,1064,2328,2332,29,30⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,128480),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,119903840877162790920),(4,64),(0,224),(0,130816),(0,1073610752),(0,2147452928),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162839659 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,64,1056,1064,2332,2336,29,30⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,128480),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,89927881757384769544),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,206157381632),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165867522 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,64,1064,1072,2328,2332,28,29⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,394304),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162265812 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨640,64,1064,1072,2328,2332,29,30⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,73786976294838206464),(4,64),(0,224),(0,130816),(0,1073610752),(0,2147452928),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162093232 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨640,128,1064,1072,2332,2336,56,57⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165360218 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,128,1064,1072,2332,2336,57,58⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165139978 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,64,1064,1072,2332,2336,29,30⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164903500 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨320,64,528,532,1160,1164,30,31⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(5,224),(0,130816),(0,1073610752),(0,2147452928),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592177655808),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157626801 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨320,128,528,532,1160,1164,62,63⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,128480),(0,497216),(0,267392)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(5,224),(0,130816),(0,1073610752),(0,2147452928),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592177655808),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156002666 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨320,128,528,532,1160,1164,63,64⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,128480),(0,497216),(0,267392)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(5,224),(0,130816),(0,1073610752),(0,2147452928),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592177655808),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155616336 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨320,64,532,536,1160,1164,30,31⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,463936),(0,791680)]
noncomputable def ver := Physical.table [(20,9223376434905481225),(5,224),(0,130816),(0,1073610752),(0,2147452928),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592177655808),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158058816 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨320,64,532,536,1160,1164,31,32⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,8160),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,267392)]
noncomputable def ver := Physical.table [(20,599519186793611132928),(5,224),(0,130816),(0,1073610752),(0,2147452928),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592177655808),(0,2199016964096),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158058816 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨640,64,1056,1064,2328,2332,30,31⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,2147452928),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160781707 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨640,64,1056,1064,2332,2336,30,31⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,536870400),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589903872),(0,281474968322048),(0,206157381632),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163520387 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨640,64,1056,1064,2328,2332,31,32⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,128480),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(5,224),(0,130816),(0,1073610752),(0,2147452928),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158445227 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨640,64,1056,1064,2332,2336,31,32⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589903872),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161123619 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨320,128,532,536,1164,1168,60,61⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589903872),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163146763 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨320,128,532,536,1164,1168,61,62⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589903872),(0,281474968322048),(0,206157381632),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162637667 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨320,64,532,536,1164,1168,31,32⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,691752907162158891019),(5,224),(0,130816),(0,1073610752),(0,2147452928),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161646686 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨80,32,134,136,288,290,14,15⟩
noncomputable def hor := Physical.table [(60,1065222163),(1,56),(0,496),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,137438887945),(0,6),(0,924),(0,8140),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134086656),(0,1073711104),(0,8796084633600),(0,34358689792),(0,549747425280),(0,34359214080),(0,2199022206976),(0,85899083776),(0,34359476224),(0,2147450880),(0,17592177655808),(0,2199016964096),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150695202 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨80,32,134,136,288,290,15,16⟩
noncomputable def hor := Physical.table [(60,1065222163),(1,56),(0,496),(0,8160),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,68719411209),(0,6),(0,990),(0,8140),(0,128480),(0,394304)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134086656),(0,2147452928),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,1099505336320),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150795672 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨160,32,268,270,580,584,14,15⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156090520 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨160,64,268,270,580,584,30,31⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147452928),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157200094 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨160,64,268,270,580,584,31,32⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147452928),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158141445 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨160,16,270,272,580,584,7,8⟩
noncomputable def hor := Physical.table [(60,780009491),(1,56),(0,496),(0,8160),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592177655808),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152812165 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L219
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,33,34,72,73,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 113577692 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,33,34,72,73,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 113577692 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,33,34,72,73,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 113577692 126271364 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,72,73,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 126271364 130224515 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,72,73,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 113577692 126271364 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,72,73,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 126271364 130224515 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,66,68,144,145,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 130224515 141958292 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,288,290,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 141958292 142566670 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,288,290,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 142566670 143486092 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,134,288,290,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 143486092 144089888 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,134,288,290,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p007 State.av005 143486092 145345150 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,288,290,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av004 142566670 150133735 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,536,1158,1160,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 150133735 155294475 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,288,290,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av003 141958292 148973548 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,144,145,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 130224515 141958292 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,288,290,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 141958292 142566670 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,288,290,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 142566670 143486092 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,132,134,288,290,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 143486092 144089888 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,132,134,288,290,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p007 State.av005 143486092 145345150 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,288,290,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av004 142566670 150133735 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,32,528,536,1158,1160,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 150133735 155294475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,288,290,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av003 141958292 148973548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,66,68,145,146,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av002 130224515 135357712 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,68,145,146,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 135357712 138657214 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,68,145,146,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av011 135357712 143685576 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,580,584,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 143685576 147815935 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1160,1164,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 147815935 155999144 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1164,1168,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av014 147815935 149240782 = true) := by decide +kernel
end G003
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,145,146,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av002 130224515 135357712 = true := And.left (G003.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,32,66,68,145,146,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 135357712 138657214 = true := And.left (And.right (G003.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,32,66,68,145,146,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av011 135357712 143685576 = true := And.left (And.right (And.right (G003.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,580,584,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 143685576 147815935 = true := And.left (And.right (And.right (And.right (G003.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1160,1164,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 147815935 155999144 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1164,1168,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av014 147815935 149240782 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,266,272,580,584,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av013 143685576 145740787 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,72,73,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av001 126271364 140244873 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,68,144,145,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 140244873 149552548 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,288,290,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 149552548 150534256 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,268,576,578,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 150534256 150935974 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,268,578,580,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av020 150534256 153988516 = true) := by decide +kernel
end G004
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,266,272,580,584,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av013 143685576 145740787 = true := And.left (G004.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,72,73,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av001 126271364 140244873 = true := And.left (And.right (G004.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,144,145,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 140244873 149552548 = true := And.left (And.right (And.right (G004.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,288,290,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 149552548 150534256 = true := And.left (And.right (And.right (And.right (G004.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,16,264,268,576,578,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 150534256 150935974 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,16,264,268,578,580,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av020 150534256 153988516 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F022
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,264,268,578,580,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 153988516 156352562 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,578,580,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p024 State.av022 153988516 156075464 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,536,1158,1160,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p025 State.av024 156075464 157292057 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1158,1160,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p026 State.av025 157292057 158196957 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1158,1160,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p027 State.av026 158196957 158601753 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,68,145,146,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av018 140244873 145806281 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,290,292,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 145806281 147200893 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,290,292,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 147200893 150210710 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,580,584,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 150210710 151191356 = true) := by decide +kernel
end G005
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,578,580,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 153988516 156352562 = true := And.left (G005.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,578,580,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p024 State.av022 153988516 156075464 = true := And.left (And.right (G005.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,32,528,536,1158,1160,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p025 State.av024 156075464 157292057 = true := And.left (And.right (And.right (G005.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1158,1160,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p026 State.av025 157292057 158196957 = true := And.left (And.right (And.right (And.right (G005.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1158,1160,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p027 State.av026 158196957 158601753 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,145,146,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av018 140244873 145806281 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,290,292,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 145806281 147200893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,290,292,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 147200893 150210710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,580,584,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 150210710 151191356 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F031
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,528,532,1160,1164,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 151191356 156628089 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1160,1164,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 156628089 159124913 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,532,1160,1164,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p034 State.av033 159124913 160190342 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1160,1164,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p035 State.av032 156628089 158916645 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2320,2324,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p036 State.av035 158916645 160136616 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2320,2324,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p037 State.av036 160136616 160714346 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2320,2324,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p038 State.av036 160136616 160804996 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2324,2328,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p039 State.av035 158916645 161578794 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2324,2328,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p040 State.av039 161578794 162400870 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2324,2328,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p041 State.av039 161578794 163259030 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2128,4648,4652,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p042 State.av041 163259030 163660748 = true) := by decide +kernel
end G006
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1160,1164,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 151191356 156628089 = true := And.left (G006.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1160,1164,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 156628089 159124913 = true := And.left (And.right (G006.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,128,528,532,1160,1164,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p034 State.av033 159124913 160190342 = true := And.left (And.right (And.right (G006.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1160,1164,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p035 State.av032 156628089 158916645 = true := And.left (And.right (And.right (And.right (G006.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2320,2324,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p036 State.av035 158916645 160136616 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2320,2324,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p037 State.av036 160136616 160714346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2320,2324,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p038 State.av036 160136616 160804996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2324,2328,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p039 State.av035 158916645 161578794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2324,2328,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p040 State.av039 161578794 162400870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2324,2328,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p041 State.av039 161578794 163259030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2128,4648,4652,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p042 State.av041 163259030 163660748 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F042
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2112,2128,4652,4656,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p043 State.av041 163259030 164685272 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1164,1168,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av031 151191356 157377672 = true) ∧ (PieceCheck.feeOK ⟨640,32,1056,1064,2328,2332,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av044 157377672 161024794 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2328,2332,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p046 State.av045 161024794 163330699 = true) ∧ (PieceCheck.feeOK ⟨640,32,1056,1064,2332,2336,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av044 157377672 159758730 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,580,584,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av030 150210710 151784644 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1160,1164,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 151784644 155122594 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1164,1168,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av048 151784644 153653911 = true) := by decide +kernel
end G007
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2128,4652,4656,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p043 State.av041 163259030 164685272 = true := And.left (G007.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1164,1168,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av031 151191356 157377672 = true := And.left (And.right (G007.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1064,2328,2332,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av044 157377672 161024794 = true := And.left (And.right (And.right (G007.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2328,2332,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p046 State.av045 161024794 163330699 = true := And.left (And.right (And.right (And.right (G007.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1064,2332,2336,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av044 157377672 159758730 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,580,584,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av030 150210710 151784644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1160,1164,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 151784644 155122594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1164,1168,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av048 151784644 153653911 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F050
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,132,134,290,292,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av029 147200893 152242834 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,580,582,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p052 State.av051 152242834 156383653 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1160,1164,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p053 State.av052 156383653 157271638 = true) ∧ (PieceCheck.feeOK ⟨640,32,1056,1064,2320,2324,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av053 157271638 159005242 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2112,2120,4640,4648,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av054 159005242 159468445 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,4640,4648,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av055 159468445 161425618 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,4640,4648,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p057 State.av055 159468445 160709128 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4640,4648,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p058 State.av057 160709128 161450478 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2120,4640,4648,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p059 State.av058 161450478 161852196 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4640,4648,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p060 State.av057 160709128 162470451 = true) := by decide +kernel
end G008
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,290,292,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av029 147200893 152242834 = true := And.left (G008.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,580,582,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p052 State.av051 152242834 156383653 = true := And.left (And.right (G008.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1160,1164,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p053 State.av052 156383653 157271638 = true := And.left (And.right (And.right (G008.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1064,2320,2324,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av053 157271638 159005242 = true := And.left (And.right (And.right (And.right (G008.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,32,2112,2120,4640,4648,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av054 159005242 159468445 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,4640,4648,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av055 159468445 161425618 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,4640,4648,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p057 State.av055 159468445 160709128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4640,4648,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p058 State.av057 160709128 161450478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2120,4640,4648,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p059 State.av058 161450478 161852196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4640,4648,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p060 State.av057 160709128 162470451 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F060
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1056,1064,2324,2328,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av053 157271638 159005126 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2112,2120,4648,4656,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av061 159005126 160020247 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,4648,4656,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 160020247 163071704 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4224,4240,9296,9304,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av063 163071704 163391730 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,9296,9304,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av064 163391730 163812088 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,9296,9304,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p066 State.av064 163391730 164191941 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4224,4240,9304,9312,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p067 State.av063 163071704 165127242 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8448,8480,18608,18616,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av067 165127242 165361553 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8448,8480,18616,18624,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av067 165127242 165615079 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8448,8480,18616,18624,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av069 165615079 166541671 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8448,8480,18616,18624,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p071 State.av069 165615079 166541671 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,4648,4656,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p072 State.av062 160020247 163533834 = true) := by decide +kernel
end G009
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1064,2324,2328,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av053 157271638 159005126 = true := And.left (G009.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,32,2112,2120,4648,4656,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av061 159005126 160020247 = true := And.left (And.right (G009.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,4648,4656,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 160020247 163071704 = true := And.left (And.right (And.right (G009.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,64,4224,4240,9296,9304,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av063 163071704 163391730 = true := And.left (And.right (And.right (And.right (G009.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,9296,9304,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av064 163391730 163812088 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,9296,9304,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p066 State.av064 163391730 164191941 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,64,4224,4240,9304,9312,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p067 State.av063 163071704 165127242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5120,64,8448,8480,18608,18616,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av067 165127242 165361553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5120,64,8448,8480,18616,18624,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av067 165127242 165615079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5120,128,8448,8480,18616,18624,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av069 165615079 166541671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5120,128,8448,8480,18616,18624,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p071 State.av069 165615079 166541671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,4648,4656,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p072 State.av062 160020247 163533834 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F072
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,4224,4240,9296,9304,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p073 State.av072 163533834 164334938 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4224,4240,9304,9312,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p074 State.av072 163533834 165321370 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,9304,9312,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p075 State.av074 165321370 166536531 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,9304,9312,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p076 State.av074 165321370 166641051 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2120,2128,4648,4656,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p077 State.av061 159005126 159852993 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,4648,4656,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p078 State.av077 159852993 161797759 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,4648,4656,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p079 State.av077 159852993 162041515 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1160,1164,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av052 156383653 157846514 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,582,584,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p081 State.av051 152242834 154886292 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1164,1168,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p082 State.av081 154886292 158267749 = true) := by decide +kernel
end G010
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,64,4224,4240,9296,9304,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p073 State.av072 163533834 164334938 = true := And.left (G010.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,64,4224,4240,9304,9312,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p074 State.av072 163533834 165321370 = true := And.left (And.right (G010.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,9304,9312,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p075 State.av074 165321370 166536531 = true := And.left (And.right (And.right (G010.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,9304,9312,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p076 State.av074 165321370 166641051 = true := And.left (And.right (And.right (And.right (G010.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,32,2120,2128,4648,4656,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p077 State.av061 159005126 159852993 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,4648,4656,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p078 State.av077 159852993 161797759 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,4648,4656,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p079 State.av077 159852993 162041515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1160,1164,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av052 156383653 157846514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,582,584,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p081 State.av051 152242834 154886292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1164,1168,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p082 State.av081 154886292 158267749 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F082
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,528,532,1164,1168,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p083 State.av082 158267749 161153841 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2328,2332,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p084 State.av083 161153841 163070641 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,4656,4664,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p085 State.av084 163070641 165225984 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4224,4232,9312,9328,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av085 165225984 166005831 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4224,4232,9312,9328,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p087 State.av086 166005831 166498189 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4232,9312,9328,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p088 State.av086 166005831 166934816 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8448,8464,18624,18640,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p089 State.av088 166934816 168138943 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8448,8464,18640,18656,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p090 State.av088 166934816 167536226 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4232,4240,9312,9328,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av085 165225984 165450657 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4232,4240,9312,9328,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p092 State.av091 165450657 165918436 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,4656,4664,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av084 163070641 163453256 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2332,2336,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p094 State.av083 161153841 164559991 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,4664,4672,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av094 164559991 165697599 = true) := by decide +kernel
end G011
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1164,1168,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p083 State.av082 158267749 161153841 = true := And.left (G011.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2328,2332,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p084 State.av083 161153841 163070641 = true := And.left (And.right (G011.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,4656,4664,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p085 State.av084 163070641 165225984 = true := And.left (And.right (And.right (G011.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,64,4224,4232,9312,9328,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av085 165225984 166005831 = true := And.left (And.right (And.right (And.right (G011.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,256,4224,4232,9312,9328,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p087 State.av086 166005831 166498189 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4232,9312,9328,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p088 State.av086 166005831 166934816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5120,128,8448,8464,18624,18640,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p089 State.av088 166934816 168138943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5120,128,8448,8464,18640,18656,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p090 State.av088 166934816 167536226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,64,4232,4240,9312,9328,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av085 165225984 165450657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,128,4232,4240,9312,9328,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p092 State.av091 165450657 165918436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,4656,4664,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av084 163070641 163453256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2332,2336,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p094 State.av083 161153841 164559991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,4664,4672,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av094 164559991 165697599 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F095
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,528,532,1164,1168,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p096 State.av082 158267749 161817977 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1060,2328,2336,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p097 State.av096 161817977 163893631 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1060,2328,2336,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p098 State.av097 163893631 165964101 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4656,4664,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p099 State.av098 165964101 167629137 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4232,9312,9328,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p100 State.av099 167629137 168892972 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4224,4232,9312,9328,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p101 State.av100 168892972 169707664 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4664,4672,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p102 State.av098 165964101 168463847 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1060,2328,2336,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p103 State.av097 163893631 165608417 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4656,4664,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p104 State.av103 165608417 168468343 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4232,9312,9328,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p105 State.av104 168468343 170453890 = true) := by decide +kernel
end G012
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1164,1168,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p096 State.av082 158267749 161817977 = true := And.left (G012.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1060,2328,2336,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p097 State.av096 161817977 163893631 = true := And.left (And.right (G012.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1060,2328,2336,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p098 State.av097 163893631 165964101 = true := And.left (And.right (And.right (G012.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4656,4664,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p099 State.av098 165964101 167629137 = true := And.left (And.right (And.right (And.right (G012.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4232,9312,9328,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p100 State.av099 167629137 168892972 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,256,4224,4232,9312,9328,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p101 State.av100 168892972 169707664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4664,4672,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p102 State.av098 165964101 168463847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1060,2328,2336,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p103 State.av097 163893631 165608417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4656,4664,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p104 State.av103 165608417 168468343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4232,9312,9328,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p105 State.av104 168468343 170453890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F105
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4224,4232,9312,9328,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p106 State.av105 170453890 171185138 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4232,4240,9312,9328,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p107 State.av104 168468343 168797417 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4664,4672,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p108 State.av103 165608417 169798946 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2120,4664,4672,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p109 State.av108 169798946 171172783 = true) ∧ (PieceCheck.feeOK ⟨640,64,1060,1064,2328,2336,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p110 State.av096 161817977 162843999 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,4656,4664,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p111 State.av110 162843999 165000727 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,4656,4664,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p112 State.av111 165000727 166359881 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,4664,4672,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p113 State.av110 162843999 165973765 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,4664,4672,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p114 State.av113 165973765 166305790 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1164,1168,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p115 State.av081 154886292 156413938 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1164,1168,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p116 State.av115 156413938 158508500 = true) := by decide +kernel
end G013
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,256,4224,4232,9312,9328,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p106 State.av105 170453890 171185138 = true := And.left (G013.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,128,4232,4240,9312,9328,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p107 State.av104 168468343 168797417 = true := And.left (And.right (G013.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4664,4672,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p108 State.av103 165608417 169798946 = true := And.left (And.right (And.right (G013.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2120,4664,4672,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p109 State.av108 169798946 171172783 = true := And.left (And.right (And.right (And.right (G013.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,2328,2336,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p110 State.av096 161817977 162843999 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,4656,4664,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p111 State.av110 162843999 165000727 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,4656,4664,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p112 State.av111 165000727 166359881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,4664,4672,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p113 State.av110 162843999 165973765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,4664,4672,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p114 State.av113 165973765 166305790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1164,1168,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p115 State.av081 154886292 156413938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1164,1168,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p116 State.av115 156413938 158508500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F116
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,532,536,1164,1168,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p117 State.av115 156413938 160545263 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1068,2328,2336,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p118 State.av117 160545263 161702787 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,290,292,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av028 145806281 150444764 = true) ∧ (PieceCheck.feeOK ⟨80,64,134,136,290,292,20,23⟩ (235268679/250000000) (954479979/1000000000) (477239989/500000000) State.p120 State.av119 150444764 151197520 = true) ∧ (PieceCheck.feeOK ⟨80,64,134,136,290,292,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p121 State.av119 150444764 153465113 = true) ∧ (PieceCheck.feeOK ⟨20,8,33,34,72,73,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av000 113577692 126725527 = true) := by decide +kernel
end G014
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1164,1168,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p117 State.av115 156413938 160545263 = true := And.left (G014.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1068,2328,2336,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p118 State.av117 160545263 161702787 = true := And.left (And.right (G014.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,290,292,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av028 145806281 150444764 = true := And.left (And.right (And.right (G014.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨80,64,134,136,290,292,20,23⟩ (235268679/250000000) (954479979/1000000000) (477239989/500000000) State.p120 State.av119 150444764 151197520 = true := And.left (And.right (And.right (And.right (G014.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨80,64,134,136,290,292,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p121 State.av119 150444764 153465113 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,72,73,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av000 113577692 126725527 = true := And.right (And.right (And.right (And.right (And.right (G014.all)))))
end F122
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,33,34,72,73,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av122 126725527 137041009 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,68,144,145,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p124 State.av123 137041009 143550975 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,288,290,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av124 143550975 145485702 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,288,290,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av125 145485702 152846592 = true) := by decide +kernel
end G015
namespace F123
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,72,73,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av122 126725527 137041009 = true := And.left (G015.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,144,145,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p124 State.av123 137041009 143550975 = true := And.left (And.right (G015.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,288,290,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av124 143550975 145485702 = true := And.left (And.right (And.right (G015.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,288,290,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av125 145485702 152846592 = true := And.right (And.right (And.right (G015.all)))
end F126
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,264,266,576,580,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av126 152846592 153393530 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1152,1156,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p128 State.av127 153393530 154150239 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1156,1160,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av127 153393530 156965707 = true) ∧ (PieceCheck.feeOK ⟨640,32,1056,1060,2312,2320,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p130 State.av129 156965707 158538481 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1060,2312,2320,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p131 State.av130 158538481 159113720 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1060,2312,2320,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p132 State.av130 158538481 159262472 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,576,580,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p133 State.av126 152846592 154303998 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,288,290,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p134 State.av125 145485702 149279722 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,576,580,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p135 State.av134 149279722 152100551 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1152,1156,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p136 State.av135 152100551 154896328 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1156,1160,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p137 State.av135 152100551 155560996 = true) := by decide +kernel
end G016
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,576,580,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av126 152846592 153393530 = true := And.left (G016.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1152,1156,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p128 State.av127 153393530 154150239 = true := And.left (And.right (G016.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1156,1160,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av127 153393530 156965707 = true := And.left (And.right (And.right (G016.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1060,2312,2320,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p130 State.av129 156965707 158538481 = true := And.left (And.right (And.right (And.right (G016.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1060,2312,2320,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p131 State.av130 158538481 159113720 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1060,2312,2320,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p132 State.av130 158538481 159262472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,576,580,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p133 State.av126 152846592 154303998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,288,290,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p134 State.av125 145485702 149279722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,576,580,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p135 State.av134 149279722 152100551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1152,1156,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p136 State.av135 152100551 154896328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1156,1160,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p137 State.av135 152100551 155560996 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F137
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,528,532,1156,1160,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p138 State.av137 155560996 158681071 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1156,1160,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p139 State.av137 155560996 158230621 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,576,580,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p140 State.av134 149279722 154844492 = true) ∧ (PieceCheck.feeOK ⟨160,64,266,268,576,580,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p141 State.av140 154844492 155597248 = true) ∧ (PieceCheck.feeOK ⟨160,64,266,268,576,580,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p142 State.av140 154844492 156089606 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,288,290,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p143 State.av124 143550975 151287486 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,68,145,146,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av123 137041009 143612876 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,290,292,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av144 143612876 144767014 = true) := by decide +kernel
end G017
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1156,1160,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p138 State.av137 155560996 158681071 = true := And.left (G017.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1156,1160,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p139 State.av137 155560996 158230621 = true := And.left (And.right (G017.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,576,580,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p140 State.av134 149279722 154844492 = true := And.left (And.right (And.right (G017.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,64,266,268,576,580,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p141 State.av140 154844492 155597248 = true := And.left (And.right (And.right (And.right (G017.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,64,266,268,576,580,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p142 State.av140 154844492 156089606 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,288,290,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p143 State.av124 143550975 151287486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,145,146,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av123 137041009 143612876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,290,292,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av144 143612876 144767014 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F145
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,264,268,580,582,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p146 State.av145 144767014 148377476 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,580,582,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av146 148377476 155624696 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1160,1164,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 155624696 156943147 = true) ∧ (PieceCheck.feeOK ⟨640,32,1056,1064,2320,2324,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 156943147 157592012 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2320,2324,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 157592012 160110099 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,4640,4648,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 160110099 162393134 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4640,4648,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 162393134 162797930 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4640,4648,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p153 State.av151 162393134 162888527 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2320,2324,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p154 State.av149 157592012 162642347 = true) := by decide +kernel
end G018
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,16,264,268,580,582,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p146 State.av145 144767014 148377476 = true := And.left (G018.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,580,582,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av146 148377476 155624696 = true := And.left (And.right (G018.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1160,1164,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 155624696 156943147 = true := And.left (And.right (And.right (G018.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1064,2320,2324,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 156943147 157592012 = true := And.left (And.right (And.right (And.right (G018.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2320,2324,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 157592012 160110099 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,4640,4648,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 160110099 162393134 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4640,4648,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 162393134 162797930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4640,4648,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p153 State.av151 162393134 162888527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2320,2324,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p154 State.av149 157592012 162642347 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F154
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1056,1064,2320,2324,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p155 State.av154 162642347 163134705 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2320,2324,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p156 State.av154 162642347 162901990 = true) ∧ (PieceCheck.feeOK ⟨640,32,1056,1064,2324,2328,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av148 156943147 160134373 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2112,2120,4648,4656,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av157 160134373 162428857 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,4648,4656,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av158 162428857 163944231 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4648,4656,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 163944231 166512546 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4648,4656,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p161 State.av159 163944231 166609622 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,4648,4656,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p162 State.av158 162428857 166226517 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4648,4656,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p163 State.av162 166226517 166631313 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4648,4656,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p164 State.av162 166226517 166846640 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2120,2128,4648,4656,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av157 160134373 161219529 = true) := by decide +kernel
end G019
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2320,2324,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p155 State.av154 162642347 163134705 = true := And.left (G019.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2320,2324,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p156 State.av154 162642347 162901990 = true := And.left (And.right (G019.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1064,2324,2328,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av148 156943147 160134373 = true := And.left (And.right (And.right (G019.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,32,2112,2120,4648,4656,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av157 160134373 162428857 = true := And.left (And.right (And.right (And.right (G019.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,4648,4656,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av158 162428857 163944231 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4648,4656,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 163944231 166512546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4648,4656,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p161 State.av159 163944231 166609622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,4648,4656,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p162 State.av158 162428857 166226517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4648,4656,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p163 State.av162 166226517 166631313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4648,4656,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p164 State.av162 166226517 166846640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,32,2120,2128,4648,4656,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av157 160134373 161219529 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F165
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2120,2128,4648,4656,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av165 161219529 162964076 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,4648,4656,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p167 State.av165 161219529 163513171 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1160,1164,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av147 155624696 158189976 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1160,1164,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p169 State.av168 158189976 158942732 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1160,1164,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p170 State.av168 158189976 159574586 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,580,582,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p171 State.av146 148377476 153567558 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1160,1164,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p172 State.av171 153567558 158122797 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1160,1164,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p173 State.av172 158122797 161801130 = true) := by decide +kernel
end G020
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,4648,4656,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av165 161219529 162964076 = true := And.left (G020.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,4648,4656,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p167 State.av165 161219529 163513171 = true := And.left (And.right (G020.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1160,1164,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av147 155624696 158189976 = true := And.left (And.right (And.right (G020.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1160,1164,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p169 State.av168 158189976 158942732 = true := And.left (And.right (And.right (And.right (G020.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1160,1164,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p170 State.av168 158189976 159574586 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,580,582,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p171 State.av146 148377476 153567558 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1160,1164,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p172 State.av171 153567558 158122797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1160,1164,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p173 State.av172 158122797 161801130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F173
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1056,1060,2320,2328,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p174 State.av173 161801130 164479398 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1060,2320,2328,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p175 State.av174 164479398 165887456 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1060,2320,2328,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p176 State.av174 164479398 165215188 = true) ∧ (PieceCheck.feeOK ⟨640,64,1060,1064,2320,2328,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p177 State.av173 161801130 163529801 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1160,1164,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p178 State.av172 158122797 163077812 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1060,2320,2328,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p179 State.av178 163077812 164175003 = true) ∧ (PieceCheck.feeOK ⟨640,64,1060,1064,2320,2328,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p180 State.av178 163077812 163481524 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1160,1164,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p181 State.av171 153567558 157516025 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1160,1164,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p182 State.av181 157516025 160037156 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1160,1164,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p183 State.av181 157516025 159529790 = true) := by decide +kernel
end G021
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1060,2320,2328,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p174 State.av173 161801130 164479398 = true := And.left (G021.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1060,2320,2328,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p175 State.av174 164479398 165887456 = true := And.left (And.right (G021.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1060,2320,2328,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p176 State.av174 164479398 165215188 = true := And.left (And.right (And.right (G021.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,2320,2328,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p177 State.av173 161801130 163529801 = true := And.left (And.right (And.right (And.right (G021.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1160,1164,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p178 State.av172 158122797 163077812 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1060,2320,2328,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p179 State.av178 163077812 164175003 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,2320,2328,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p180 State.av178 163077812 163481524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1160,1164,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p181 State.av171 153567558 157516025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1160,1164,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p182 State.av181 157516025 160037156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1160,1164,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p183 State.av181 157516025 159529790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F183
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,264,268,582,584,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p184 State.av145 144767014 150201892 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,582,584,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p185 State.av184 150201892 154524390 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1164,1168,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p186 State.av185 154524390 156380422 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1164,1168,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p187 State.av186 156380422 161062589 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2328,2332,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p188 State.av187 161062589 164195953 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,4656,4664,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av188 164195953 167507120 = true) := by decide +kernel
end G022
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,16,264,268,582,584,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p184 State.av145 144767014 150201892 = true := And.left (G022.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,582,584,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p185 State.av184 150201892 154524390 = true := And.left (And.right (G022.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1164,1168,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p186 State.av185 154524390 156380422 = true := And.left (And.right (And.right (G022.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1164,1168,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p187 State.av186 156380422 161062589 = true := And.left (And.right (And.right (And.right (G022.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2328,2332,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p188 State.av187 161062589 164195953 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,4656,4664,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av188 164195953 167507120 = true := And.right (And.right (And.right (And.right (And.right (G022.all)))))
end F189
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,4224,4240,9312,9320,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p190 State.av189 167507120 168260485 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,9312,9320,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p191 State.av190 168260485 169013241 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,9312,9320,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p192 State.av190 168260485 168880608 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4224,4240,9320,9328,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p193 State.av189 167507120 169873398 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8448,8464,18640,18656,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p194 State.av193 169873398 171236963 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,4656,4664,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p195 State.av188 164195953 165463259 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,4656,4664,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p196 State.av195 165463259 166498190 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,4656,4664,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p197 State.av195 165463259 166592478 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2332,2336,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p198 State.av187 161062589 165571004 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,4664,4672,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p199 State.av198 165571004 167790981 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4664,4672,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p200 State.av199 167790981 171248216 = true) := by decide +kernel
end G023
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,64,4224,4240,9312,9320,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p190 State.av189 167507120 168260485 = true := And.left (G023.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,9312,9320,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p191 State.av190 168260485 169013241 = true := And.left (And.right (G023.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,9312,9320,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p192 State.av190 168260485 168880608 = true := And.left (And.right (And.right (G023.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,64,4224,4240,9320,9328,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p193 State.av189 167507120 169873398 = true := And.left (And.right (And.right (And.right (G023.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨5120,64,8448,8464,18640,18656,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p194 State.av193 169873398 171236963 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,4656,4664,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p195 State.av188 164195953 165463259 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,4656,4664,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p196 State.av195 165463259 166498190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,4656,4664,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p197 State.av195 165463259 166592478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2332,2336,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p198 State.av187 161062589 165571004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,4664,4672,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p199 State.av198 165571004 167790981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4664,4672,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p200 State.av199 167790981 171248216 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F200
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4224,4240,9328,9336,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p201 State.av200 171248216 172785947 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,9336,9344,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p202 State.av200 171248216 172084240 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4664,4672,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p203 State.av199 167790981 170888257 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4232,9328,9344,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p204 State.av203 170888257 173331439 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4224,4232,9328,9344,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p205 State.av204 173331439 173998728 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4224,4232,9328,9344,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p206 State.av204 173331439 174421348 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4232,4240,9328,9344,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p207 State.av203 170888257 171274457 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4232,4240,9328,9344,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p208 State.av207 171274457 171941746 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,4664,4672,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av198 165571004 167083809 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,4664,4672,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av209 167083809 168088155 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,4664,4672,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p211 State.av209 167083809 169123576 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2120,2128,4664,4672,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p212 State.av211 169123576 169490833 = true) := by decide +kernel
end G024
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,9328,9336,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p201 State.av200 171248216 172785947 = true := And.left (G024.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,9336,9344,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p202 State.av200 171248216 172084240 = true := And.left (And.right (G024.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4664,4672,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p203 State.av199 167790981 170888257 = true := And.left (And.right (And.right (G024.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4232,9328,9344,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p204 State.av203 170888257 173331439 = true := And.left (And.right (And.right (And.right (G024.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,256,4224,4232,9328,9344,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p205 State.av204 173331439 173998728 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,256,4224,4232,9328,9344,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p206 State.av204 173331439 174421348 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,128,4232,4240,9328,9344,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p207 State.av203 170888257 171274457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,256,4232,4240,9328,9344,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p208 State.av207 171274457 171941746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,4664,4672,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av198 165571004 167083809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,4664,4672,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av209 167083809 168088155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,4664,4672,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p211 State.av209 167083809 169123576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,256,2120,2128,4664,4672,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p212 State.av211 169123576 169490833 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F212
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,528,532,1164,1168,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p213 State.av186 156380422 163248740 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2328,2332,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p214 State.av213 163248740 165615233 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,4656,4664,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p215 State.av214 165615233 169043836 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4656,4664,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p216 State.av215 169043836 171153331 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4656,4664,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p217 State.av215 169043836 170868690 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,4656,4664,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p218 State.av214 165615233 166659480 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,4656,4664,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p219 State.av218 166659480 167326769 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2332,2336,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p220 State.av213 163248740 166650493 = true) := by decide +kernel
end G025
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1164,1168,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p213 State.av186 156380422 163248740 = true := And.left (G025.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2328,2332,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p214 State.av213 163248740 165615233 = true := And.left (And.right (G025.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,4656,4664,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p215 State.av214 165615233 169043836 = true := And.left (And.right (And.right (G025.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4656,4664,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p216 State.av215 169043836 171153331 = true := And.left (And.right (And.right (And.right (G025.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4656,4664,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p217 State.av215 169043836 170868690 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,4656,4664,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p218 State.av214 165615233 166659480 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,4656,4664,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p219 State.av218 166659480 167326769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2332,2336,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p220 State.av213 163248740 166650493 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F220
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2112,2120,4664,4672,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p221 State.av220 166650493 170304594 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4224,4240,9328,9336,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p222 State.av221 170304594 171360192 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,9328,9336,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p223 State.av222 171360192 173061759 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4224,4240,9328,9336,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p224 State.av223 173061759 173729048 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4224,4240,9328,9336,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p225 State.av223 173061759 173615093 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,9328,9336,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p226 State.av222 171360192 173478653 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4224,4240,9336,9344,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p227 State.av221 170304594 172693019 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8448,8464,18672,18688,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p228 State.av227 172693019 174026265 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8448,8464,18672,18688,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p229 State.av228 174026265 175434311 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8448,8464,18672,18688,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p230 State.av229 175434311 175760997 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8448,8464,18672,18688,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p231 State.av228 174026265 175827140 = true) := by decide +kernel
end G026
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,4664,4672,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p221 State.av220 166650493 170304594 = true := And.left (G026.all)
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,64,4224,4240,9328,9336,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p222 State.av221 170304594 171360192 = true := And.left (And.right (G026.all))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,9328,9336,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p223 State.av222 171360192 173061759 = true := And.left (And.right (And.right (G026.all)))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,256,4224,4240,9328,9336,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p224 State.av223 173061759 173729048 = true := And.left (And.right (And.right (And.right (G026.all))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨2560,256,4224,4240,9328,9336,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p225 State.av223 173061759 173615093 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,9328,9336,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p226 State.av222 171360192 173478653 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,64,4224,4240,9336,9344,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p227 State.av221 170304594 172693019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨5120,64,8448,8464,18672,18688,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p228 State.av227 172693019 174026265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨5120,128,8448,8464,18672,18688,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p229 State.av228 174026265 175434311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨5120,256,8448,8464,18672,18688,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p230 State.av229 175434311 175760997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨5120,128,8448,8464,18672,18688,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p231 State.av228 174026265 175827140 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F231
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8448,8464,18672,18688,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p232 State.av231 175827140 176021327 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8464,8480,18672,18688,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p233 State.av227 172693019 172898483 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8464,8480,18672,18688,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p234 State.av233 172898483 173486622 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8464,8480,18672,18688,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p235 State.av233 172898483 174149760 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,4664,4672,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p236 State.av220 166650493 168153191 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4240,4248,9328,9344,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p237 State.av236 168153191 169810379 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8480,8496,18672,18688,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p238 State.av237 169810379 171446059 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4248,4256,9328,9344,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p239 State.av236 168153191 168579892 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4248,4256,9328,9344,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p240 State.av239 168579892 168956507 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1164,1168,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p241 State.av185 154524390 157715740 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1164,1168,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p242 State.av241 157715740 160071454 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2328,2332,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p243 State.av242 160071454 161766107 = true) := by decide +kernel
end G027
namespace F232
theorem valid : PieceCheck.feeOK ⟨5120,256,8448,8464,18672,18688,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p232 State.av231 175827140 176021327 = true := And.left (G027.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨5120,64,8464,8480,18672,18688,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p233 State.av227 172693019 172898483 = true := And.left (And.right (G027.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨5120,128,8464,8480,18672,18688,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p234 State.av233 172898483 173486622 = true := And.left (And.right (And.right (G027.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨5120,128,8464,8480,18672,18688,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p235 State.av233 172898483 174149760 = true := And.left (And.right (And.right (And.right (G027.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,4664,4672,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p236 State.av220 166650493 168153191 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,64,4240,4248,9328,9344,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p237 State.av236 168153191 169810379 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨5120,64,8480,8496,18672,18688,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p238 State.av237 169810379 171446059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2560,64,4248,4256,9328,9344,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p239 State.av236 168153191 168579892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,128,4248,4256,9328,9344,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p240 State.av239 168579892 168956507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1164,1168,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p241 State.av185 154524390 157715740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1164,1168,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p242 State.av241 157715740 160071454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2328,2332,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p243 State.av242 160071454 161766107 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F243
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1064,1072,2332,2336,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p244 State.av242 160071454 164524967 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1164,1168,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p245 State.av241 157715740 161361987 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2328,2332,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p246 State.av245 161361987 162859786 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2332,2336,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p247 State.av245 161361987 165160654 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1072,2332,2336,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p248 State.av247 165160654 166126605 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1072,2332,2336,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p249 State.av247 165160654 166491689 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,582,584,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p250 State.av184 150201892 156508322 = true) := by decide +kernel
end G028
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2332,2336,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p244 State.av242 160071454 164524967 = true := And.left (G028.all)
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1164,1168,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p245 State.av241 157715740 161361987 = true := And.left (And.right (G028.all))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2328,2332,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p246 State.av245 161361987 162859786 = true := And.left (And.right (And.right (G028.all)))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2332,2336,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p247 State.av245 161361987 165160654 = true := And.left (And.right (And.right (And.right (G028.all))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1072,2332,2336,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p248 State.av247 165160654 166126605 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1072,2332,2336,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p249 State.av247 165160654 166491689 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,582,584,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p250 State.av184 150201892 156508322 = true := And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F250
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,528,532,1164,1168,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p251 State.av250 156508322 159746610 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1164,1168,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p252 State.av251 159746610 162876241 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2328,2332,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p253 State.av252 162876241 164932855 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,4656,4664,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p254 State.av253 164932855 168575526 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4656,4664,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p255 State.av254 168575526 169875378 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4656,4664,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p256 State.av254 168575526 169163665 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,4656,4664,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p257 State.av253 164932855 166818365 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,4656,4664,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p258 State.av257 166818365 167311818 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,4656,4664,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p259 State.av257 166818365 167238723 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2332,2336,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p260 State.av252 162876241 166422389 = true) := by decide +kernel
end G029
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1164,1168,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p251 State.av250 156508322 159746610 = true := And.left (G029.all)
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1164,1168,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p252 State.av251 159746610 162876241 = true := And.left (And.right (G029.all))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2328,2332,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p253 State.av252 162876241 164932855 = true := And.left (And.right (And.right (G029.all)))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,4656,4664,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p254 State.av253 164932855 168575526 = true := And.left (And.right (And.right (And.right (G029.all))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4656,4664,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p255 State.av254 168575526 169875378 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4656,4664,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p256 State.av254 168575526 169163665 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,4656,4664,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p257 State.av253 164932855 166818365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,4656,4664,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p258 State.av257 166818365 167311818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,4656,4664,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p259 State.av257 166818365 167238723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2332,2336,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p260 State.av252 162876241 166422389 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F260
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2112,2120,4664,4672,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p261 State.av260 166422389 169533872 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4664,4672,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p262 State.av261 169533872 172171493 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,9328,9336,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p263 State.av262 172171493 172759632 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,9336,9344,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p264 State.av262 172171493 174858416 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4664,4672,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p265 State.av261 169533872 172352348 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,9336,9344,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p266 State.av265 172352348 173329573 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,4664,4672,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p267 State.av260 166422389 167968708 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,4664,4672,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p268 State.av267 167968708 170585750 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2120,2128,4664,4672,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p269 State.av268 170585750 171383167 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2120,2128,4664,4672,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p270 State.av268 170585750 171497833 = true) := by decide +kernel
end G030
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,4664,4672,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p261 State.av260 166422389 169533872 = true := And.left (G030.all)
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4664,4672,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p262 State.av261 169533872 172171493 = true := And.left (And.right (G030.all))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,9328,9336,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p263 State.av262 172171493 172759632 = true := And.left (And.right (And.right (G030.all)))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,9336,9344,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p264 State.av262 172171493 174858416 = true := And.left (And.right (And.right (And.right (G030.all))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4664,4672,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p265 State.av261 169533872 172352348 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,9336,9344,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p266 State.av265 172352348 173329573 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,4664,4672,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p267 State.av260 166422389 167968708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,4664,4672,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p268 State.av267 167968708 170585750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,256,2120,2128,4664,4672,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p269 State.av268 170585750 171383167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,256,2120,2128,4664,4672,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p270 State.av268 170585750 171497833 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F270
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2120,2128,4664,4672,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p271 State.av267 167968708 171275948 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1164,1168,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p272 State.av251 159746610 163597261 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2328,2332,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p273 State.av272 163597261 165017552 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,4656,4664,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p274 State.av273 165017552 167190870 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4656,4664,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p275 State.av274 167190870 167972696 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,4656,4664,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p276 State.av273 165017552 166365820 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,4656,4664,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p277 State.av276 166365820 167147646 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2332,2336,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p278 State.av272 163597261 167978374 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2332,2336,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p279 State.av278 167978374 170612373 = true) := by decide +kernel
end G031
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,4664,4672,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p271 State.av267 167968708 171275948 = true := And.left (G031.all)
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1164,1168,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p272 State.av251 159746610 163597261 = true := And.left (And.right (G031.all))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2328,2332,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p273 State.av272 163597261 165017552 = true := And.left (And.right (And.right (G031.all)))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,4656,4664,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p274 State.av273 165017552 167190870 = true := And.left (And.right (And.right (And.right (G031.all))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4656,4664,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p275 State.av274 167190870 167972696 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,4656,4664,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p276 State.av273 165017552 166365820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,4656,4664,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p277 State.av276 166365820 167147646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2332,2336,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p278 State.av272 163597261 167978374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2332,2336,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p279 State.av278 167978374 170612373 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F279
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2112,2120,4664,4672,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p280 State.av279 170612373 171780449 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2332,2336,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p281 State.av278 167978374 169864835 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1164,1168,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p282 State.av250 156508322 158950154 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1068,2328,2336,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p283 State.av282 158950154 159867886 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2128,2136,4656,4664,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p284 State.av283 159867886 160903165 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2136,4656,4664,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p285 State.av284 160903165 163113122 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2136,4656,4664,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p286 State.av284 160903165 162809685 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2128,2136,4664,4672,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p287 State.av283 159867886 162371803 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2136,4664,4672,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p288 State.av287 162371803 166075105 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2136,4664,4672,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p289 State.av287 162371803 165898692 = true) ∧ (PieceCheck.feeOK ⟨640,32,1068,1072,2328,2336,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p290 State.av282 158950154 159680154 = true) := by decide +kernel
end G032
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4664,4672,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p280 State.av279 170612373 171780449 = true := And.left (G032.all)
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2332,2336,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p281 State.av278 167978374 169864835 = true := And.left (And.right (G032.all))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1164,1168,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p282 State.av250 156508322 158950154 = true := And.left (And.right (And.right (G032.all)))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1068,2328,2336,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p283 State.av282 158950154 159867886 = true := And.left (And.right (And.right (And.right (G032.all))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,32,2128,2136,4656,4664,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p284 State.av283 159867886 160903165 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2136,4656,4664,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p285 State.av284 160903165 163113122 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2136,4656,4664,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p286 State.av284 160903165 162809685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,32,2128,2136,4664,4672,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p287 State.av283 159867886 162371803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2136,4664,4672,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p288 State.av287 162371803 166075105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2136,4664,4672,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p289 State.av287 162371803 165898692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,32,1068,1072,2328,2336,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p290 State.av282 158950154 159680154 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F290
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1068,1072,2328,2336,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p291 State.av290 159680154 161050119 = true) ∧ (PieceCheck.feeOK ⟨640,64,1068,1072,2328,2336,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p292 State.av290 159680154 161072849 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,290,292,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p293 State.av144 143612876 150661805 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,272,580,582,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p294 State.av293 150661805 153440074 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,272,582,584,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p295 State.av293 150661805 152103434 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,582,584,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p296 State.av295 152103434 155544828 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,582,584,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p297 State.av295 152103434 155748633 = true) := by decide +kernel
end G033
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,64,1068,1072,2328,2336,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p291 State.av290 159680154 161050119 = true := And.left (G033.all)
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,64,1068,1072,2328,2336,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p292 State.av290 159680154 161072849 = true := And.left (And.right (G033.all))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,290,292,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p293 State.av144 143612876 150661805 = true := And.left (And.right (And.right (G033.all)))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨160,16,268,272,580,582,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p294 State.av293 150661805 153440074 = true := And.left (And.right (And.right (And.right (G033.all))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨160,16,268,272,582,584,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p295 State.av293 150661805 152103434 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,582,584,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p296 State.av295 152103434 155544828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,582,584,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p297 State.av295 152103434 155748633 = true := And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F297
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,33,34,72,73,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p298 State.av122 126725527 131910239 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,144,146,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p299 State.av298 131910239 134615634 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,288,290,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p300 State.av299 134615634 138646089 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,288,290,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p301 State.av300 138646089 147129808 = true) := by decide +kernel
end G034
namespace F298
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,72,73,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p298 State.av122 126725527 131910239 = true := And.left (G034.all)
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,144,146,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p299 State.av298 131910239 134615634 = true := And.left (And.right (G034.all))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,288,290,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p300 State.av299 134615634 138646089 = true := And.left (And.right (And.right (G034.all)))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,288,290,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p301 State.av300 138646089 147129808 = true := And.right (And.right (And.right (G034.all)))
end F301
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,264,266,576,580,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p302 State.av301 147129808 149278034 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1152,1156,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p303 State.av302 149278034 151296987 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1152,1156,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p304 State.av303 151296987 154849076 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1152,1156,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p305 State.av303 151296987 154094131 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1156,1160,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p306 State.av302 149278034 154418309 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1156,1160,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p307 State.av306 154418309 157957120 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1156,1160,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p308 State.av306 154418309 156735779 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,576,580,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p309 State.av301 147129808 152952557 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1152,1156,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p310 State.av309 152952557 154372602 = true) := by decide +kernel
end G035
namespace F302
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,576,580,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p302 State.av301 147129808 149278034 = true := And.left (G035.all)
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1152,1156,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p303 State.av302 149278034 151296987 = true := And.left (And.right (G035.all))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1152,1156,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p304 State.av303 151296987 154849076 = true := And.left (And.right (And.right (G035.all)))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1152,1156,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p305 State.av303 151296987 154094131 = true := And.left (And.right (And.right (And.right (G035.all))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1156,1160,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p306 State.av302 149278034 154418309 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1156,1160,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p307 State.av306 154418309 157957120 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1156,1160,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p308 State.av306 154418309 156735779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,576,580,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p309 State.av301 147129808 152952557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1152,1156,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p310 State.av309 152952557 154372602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F310
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,532,536,1156,1160,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p311 State.av309 152952557 156725746 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,288,290,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p312 State.av300 138646089 142227853 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,576,578,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p313 State.av312 142227853 146430980 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1152,1156,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p314 State.av313 146430980 148806161 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1152,1156,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p315 State.av314 148806161 152356882 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1152,1156,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p316 State.av314 148806161 150772221 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1152,1156,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p317 State.av313 146430980 152547583 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1152,1156,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p318 State.av317 152547583 153300339 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1152,1156,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p319 State.av317 152547583 153298477 = true) := by decide +kernel
end G036
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1156,1160,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p311 State.av309 152952557 156725746 = true := And.left (G036.all)
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,288,290,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p312 State.av300 138646089 142227853 = true := And.left (And.right (G036.all))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,576,578,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p313 State.av312 142227853 146430980 = true := And.left (And.right (And.right (G036.all)))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1152,1156,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p314 State.av313 146430980 148806161 = true := And.left (And.right (And.right (And.right (G036.all))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1152,1156,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p315 State.av314 148806161 152356882 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1152,1156,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p316 State.av314 148806161 150772221 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1152,1156,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p317 State.av313 146430980 152547583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1152,1156,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p318 State.av317 152547583 153300339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1152,1156,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p319 State.av317 152547583 153298477 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F319
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,264,268,578,580,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p320 State.av312 142227853 148456893 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1156,1160,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p321 State.av320 148456893 150989011 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1156,1160,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p322 State.av321 150989011 154844459 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1156,1160,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p323 State.av321 150989011 152802216 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1156,1160,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p324 State.av320 148456893 154236687 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1156,1160,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p325 State.av324 154236687 155638636 = true) := by decide +kernel
end G037
namespace F320
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,578,580,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p320 State.av312 142227853 148456893 = true := And.left (G037.all)
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1156,1160,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p321 State.av320 148456893 150989011 = true := And.left (And.right (G037.all))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1156,1160,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p322 State.av321 150989011 154844459 = true := And.left (And.right (And.right (G037.all)))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1156,1160,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p323 State.av321 150989011 152802216 = true := And.left (And.right (And.right (And.right (G037.all))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1156,1160,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p324 State.av320 148456893 154236687 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1156,1160,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p325 State.av324 154236687 155638636 = true := And.right (And.right (And.right (And.right (And.right (G037.all)))))
end F325
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,132,134,290,292,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p326 State.av299 134615634 143710703 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,290,292,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p327 State.av326 143710703 151151481 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,580,582,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p328 State.av327 151151481 153676562 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1160,1164,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p329 State.av328 153676562 156478290 = true) := by decide +kernel
end G038
namespace F326
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,290,292,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p326 State.av299 134615634 143710703 = true := And.left (G038.all)
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,290,292,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p327 State.av326 143710703 151151481 = true := And.left (And.right (G038.all))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,580,582,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p328 State.av327 151151481 153676562 = true := And.left (And.right (And.right (G038.all)))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1160,1164,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p329 State.av328 153676562 156478290 = true := And.right (And.right (And.right (G038.all)))
end F329
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,528,532,1160,1164,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p330 State.av329 156478290 160480035 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,532,1160,1164,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p331 State.av330 160480035 162554490 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1160,1164,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p332 State.av329 156478290 158834367 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,532,1160,1164,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p333 State.av332 158834367 159454490 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1160,1164,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p334 State.av328 153676562 159233090 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,582,584,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p335 State.av327 151151481 156165471 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1164,1168,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p336 State.av335 156165471 160020291 = true) := by decide +kernel
end G039
namespace F330
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1160,1164,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p330 State.av329 156478290 160480035 = true := And.left (G039.all)
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨320,128,528,532,1160,1164,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p331 State.av330 160480035 162554490 = true := And.left (And.right (G039.all))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1160,1164,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p332 State.av329 156478290 158834367 = true := And.left (And.right (And.right (G039.all)))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨320,128,528,532,1160,1164,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p333 State.av332 158834367 159454490 = true := And.left (And.right (And.right (And.right (G039.all))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1160,1164,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p334 State.av328 153676562 159233090 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,582,584,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p335 State.av327 151151481 156165471 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1164,1168,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p336 State.av335 156165471 160020291 = true := And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F336
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,528,532,1164,1168,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p337 State.av336 160020291 162443846 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2328,2332,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p338 State.av337 162443846 164320107 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2328,2332,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p339 State.av338 164320107 165070358 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2332,2336,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p340 State.av337 162443846 167231880 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2332,2336,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p341 State.av340 167231880 168385336 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1164,1168,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p342 State.av336 160020291 162839659 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2332,2336,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p343 State.av342 162839659 165867522 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1164,1168,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p344 State.av335 156165471 159305977 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1072,2328,2332,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p345 State.av344 159305977 161300898 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2328,2332,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p346 State.av345 161300898 162265812 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2328,2332,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p347 State.av345 161300898 162093232 = true) := by decide +kernel
end G040
namespace F337
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1164,1168,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p337 State.av336 160020291 162443846 = true := And.left (G040.all)
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2328,2332,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p338 State.av337 162443846 164320107 = true := And.left (And.right (G040.all))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2328,2332,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p339 State.av338 164320107 165070358 = true := And.left (And.right (And.right (G040.all)))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2332,2336,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p340 State.av337 162443846 167231880 = true := And.left (And.right (And.right (And.right (G040.all))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2332,2336,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p341 State.av340 167231880 168385336 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1164,1168,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p342 State.av336 160020291 162839659 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2332,2336,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p343 State.av342 162839659 165867522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1164,1168,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p344 State.av335 156165471 159305977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,2328,2332,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p345 State.av344 159305977 161300898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2328,2332,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p346 State.av345 161300898 162265812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2328,2332,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p347 State.av345 161300898 162093232 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F347
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1064,1072,2332,2336,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p348 State.av344 159305977 162456305 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2332,2336,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p349 State.av348 162456305 164639385 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1072,2332,2336,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p350 State.av349 164639385 165360218 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1072,2332,2336,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p351 State.av349 164639385 165139978 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2332,2336,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p352 State.av348 162456305 164903500 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,290,292,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p353 State.av326 143710703 149592540 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,580,582,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p354 State.av353 149592540 151907011 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1160,1164,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p355 State.av354 151907011 153515200 = true) := by decide +kernel
end G041
namespace F348
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,2332,2336,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p348 State.av344 159305977 162456305 = true := And.left (G041.all)
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2332,2336,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p349 State.av348 162456305 164639385 = true := And.left (And.right (G041.all))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1072,2332,2336,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p350 State.av349 164639385 165360218 = true := And.left (And.right (And.right (G041.all)))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1072,2332,2336,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p351 State.av349 164639385 165139978 = true := And.left (And.right (And.right (And.right (G041.all))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2332,2336,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p352 State.av348 162456305 164903500 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,290,292,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p353 State.av326 143710703 149592540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,580,582,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p354 State.av353 149592540 151907011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1160,1164,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p355 State.av354 151907011 153515200 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F355
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,528,532,1160,1164,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p356 State.av355 153515200 157626801 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1160,1164,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p357 State.av355 153515200 155616336 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,532,1160,1164,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p358 State.av357 155616336 156002666 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1160,1164,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p359 State.av354 151907011 158058816 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,582,584,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p360 State.av353 149592540 153493778 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1164,1168,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p361 State.av360 153493778 155271313 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1164,1168,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p362 State.av361 155271313 160781707 = true) := by decide +kernel
end G042
namespace F356
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1160,1164,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p356 State.av355 153515200 157626801 = true := And.left (G042.all)
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1160,1164,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p357 State.av355 153515200 155616336 = true := And.left (And.right (G042.all))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨320,128,528,532,1160,1164,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p358 State.av357 155616336 156002666 = true := And.left (And.right (And.right (G042.all)))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1160,1164,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p359 State.av354 151907011 158058816 = true := And.left (And.right (And.right (And.right (G042.all))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,582,584,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p360 State.av353 149592540 153493778 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1164,1168,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p361 State.av360 153493778 155271313 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1164,1168,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p362 State.av361 155271313 160781707 = true := And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F362
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1056,1064,2332,2336,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p363 State.av362 160781707 163520387 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1164,1168,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p364 State.av361 155271313 158445227 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2332,2336,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p365 State.av364 158445227 161123619 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1164,1168,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p366 State.av360 153493778 160519076 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1164,1168,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p367 State.av366 160519076 162637667 = true) ∧ (PieceCheck.feeOK ⟨320,128,532,536,1164,1168,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p368 State.av367 162637667 163146763 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1164,1168,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p369 State.av366 160519076 161646686 = true) := by decide +kernel
end G043
namespace F363
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2332,2336,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p363 State.av362 160781707 163520387 = true := And.left (G043.all)
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1164,1168,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p364 State.av361 155271313 158445227 = true := And.left (And.right (G043.all))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2332,2336,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p365 State.av364 158445227 161123619 = true := And.left (And.right (And.right (G043.all)))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1164,1168,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p366 State.av360 153493778 160519076 = true := And.left (And.right (And.right (And.right (G043.all))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1164,1168,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p367 State.av366 160519076 162637667 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨320,128,532,536,1164,1168,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p368 State.av367 162637667 163146763 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1164,1168,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p369 State.av366 160519076 161646686 = true := And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F369
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,67,68,144,146,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p370 State.av298 131910239 142748881 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,288,290,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p371 State.av370 142748881 146534139 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,288,290,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p372 State.av371 146534139 150695202 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,288,290,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p373 State.av371 146534139 150795672 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,290,292,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p374 State.av370 142748881 150490526 = true) := by decide +kernel
end G044
namespace F370
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,144,146,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p370 State.av298 131910239 142748881 = true := And.left (G044.all)
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,288,290,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p371 State.av370 142748881 146534139 = true := And.left (And.right (G044.all))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,288,290,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p372 State.av371 146534139 150695202 = true := And.left (And.right (And.right (G044.all)))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,288,290,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p373 State.av371 146534139 150795672 = true := And.left (And.right (And.right (And.right (G044.all))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,290,292,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p374 State.av370 142748881 150490526 = true := And.right (And.right (And.right (And.right (G044.all))))
end F374
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,268,270,580,584,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p375 State.av374 150490526 152549984 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,580,584,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p376 State.av375 152549984 156090520 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,580,584,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p377 State.av375 152549984 157200094 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,270,580,584,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p378 State.av377 157200094 158141445 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,580,584,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p379 State.av374 150490526 152812165 = true) := by decide +kernel
end G045
namespace F375
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,580,584,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p375 State.av374 150490526 152549984 = true := And.left (G045.all)
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,580,584,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p376 State.av375 152549984 156090520 = true := And.left (And.right (G045.all))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,580,584,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p377 State.av375 152549984 157200094 = true := And.left (And.right (And.right (G045.all)))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨160,64,268,270,580,584,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p378 State.av377 157200094 158141445 = true := And.left (And.right (And.right (And.right (G045.all))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,580,584,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p379 State.av374 150490526 152812165 = true := And.right (And.right (And.right (And.right (G045.all))))
end F379
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,288,290,16,17⟩ State.av006 144089888 := L000.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,288,290,16,17⟩ State.av005 143486092 := PieceCheck.fee F006.valid n0013
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,288,290,17,18⟩ State.av007 145345150 := L001.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,288,290,17,18⟩ State.av005 143486092 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,288,290,8,9⟩ State.av005 143486092 := PieceCheck.cutT 2 (by decide) 17 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,288,290,8,9⟩ State.av004 142566670 := PieceCheck.fee F005.valid n0011
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1152,1158,9,10⟩ State.av008 150133735 := L002.paid State.av008
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1158,1160,9,10⟩ State.av009 155294475 := L003.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1158,1160,9,10⟩ State.av008 150133735 := PieceCheck.fee F009.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,288,290,9,10⟩ State.av008 150133735 := PieceCheck.cutY 4 (by decide) 1158 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,288,290,9,10⟩ State.av004 142566670 := PieceCheck.fee F008.valid n0017
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,288,290,4,5⟩ State.av004 142566670 := PieceCheck.cutT 2 (by decide) 9 n0010 n0016
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,288,290,4,5⟩ State.av003 141958292 := PieceCheck.fee F004.valid n0009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,288,290,4,5⟩ State.av010 148973548 := L004.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,288,290,4,5⟩ State.av003 141958292 := PieceCheck.fee F010.valid n0022
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,144,145,4,5⟩ State.av003 141958292 := PieceCheck.cutX 2 (by decide) 134 n0008 n0021
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,144,145,4,5⟩ State.av002 130224515 := PieceCheck.fee F003.valid n0007
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,145,146,8,9⟩ State.av012 138657214 := L005.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,145,146,8,9⟩ State.av011 135357712 := PieceCheck.fee F012.valid n0026
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1160,1164,18,19⟩ State.av015 155999144 := L006.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1160,1164,19,20⟩ State.av015 155999144 := L007.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1160,1164,9,10⟩ State.av015 155999144 := PieceCheck.cutT 2 (by decide) 19 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1160,1164,9,10⟩ State.av014 147815935 := PieceCheck.fee F015.valid n0032
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1164,1168,9,10⟩ State.av016 149240782 := L008.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1164,1168,9,10⟩ State.av014 147815935 := PieceCheck.fee F016.valid n0036
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,580,584,9,10⟩ State.av014 147815935 := PieceCheck.cutY 2 (by decide) 1164 n0031 n0035
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,580,584,9,10⟩ State.av013 143685576 := PieceCheck.fee F014.valid n0030
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,266,272,580,584,9,10⟩ State.av017 145740787 := L009.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,266,272,580,584,9,10⟩ State.av013 143685576 := PieceCheck.fee F017.valid n0038
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,145,146,9,10⟩ State.av013 143685576 := PieceCheck.cutX 4 (by decide) 266 n0029 n0037
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,145,146,9,10⟩ State.av011 135357712 := PieceCheck.fee F013.valid n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,145,146,4,5⟩ State.av011 135357712 := PieceCheck.cutT 2 (by decide) 9 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,145,146,4,5⟩ State.av002 130224515 := PieceCheck.fee F011.valid n0024
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,72,73,4,5⟩ State.av002 130224515 := PieceCheck.cutY 2 (by decide) 145 n0006 n0023
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,72,73,4,5⟩ State.av001 126271364 := PieceCheck.fee F002.valid n0005
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,576,578,10,11⟩ State.av021 150935974 := L010.paid State.av021
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,576,578,11,12⟩ State.av021 150935974 := L011.paid State.av021
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,576,578,5,6⟩ State.av021 150935974 := PieceCheck.cutT 2 (by decide) 11 n0047 n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,576,578,5,6⟩ State.av020 150534256 := PieceCheck.fee F021.valid n0046
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,578,580,10,11⟩ State.av023 156352562 := L012.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,578,580,10,11⟩ State.av022 153988516 := PieceCheck.fee F023.valid n0052
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1156,1158,11,12⟩ State.av024 156075464 := L013.paid State.av024
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1158,1160,22,23⟩ State.av025 157292057 := L014.paid State.av025
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1158,1160,46,47⟩ State.av026 158196957 := L015.paid State.av026
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1158,1160,47,48⟩ State.av027 158601753 := L016.paid State.av027
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1158,1160,47,48⟩ State.av026 158196957 := PieceCheck.fee F027.valid n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1158,1160,23,24⟩ State.av026 158196957 := PieceCheck.cutT 2 (by decide) 47 n0061 n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1158,1160,23,24⟩ State.av025 157292057 := PieceCheck.fee F026.valid n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1158,1160,11,12⟩ State.av025 157292057 := PieceCheck.cutT 2 (by decide) 23 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1158,1160,11,12⟩ State.av024 156075464 := PieceCheck.fee F025.valid n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,578,580,11,12⟩ State.av024 156075464 := PieceCheck.cutY 2 (by decide) 1158 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,578,580,11,12⟩ State.av022 153988516 := PieceCheck.fee F024.valid n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,578,580,5,6⟩ State.av022 153988516 := PieceCheck.cutT 2 (by decide) 11 n0051 n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,578,580,5,6⟩ State.av020 150534256 := PieceCheck.fee F022.valid n0050
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,288,290,5,6⟩ State.av020 150534256 := PieceCheck.cutY 2 (by decide) 578 n0045 n0049
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,288,290,5,6⟩ State.av019 149552548 := PieceCheck.fee F020.valid n0044
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,288,290,5,6⟩ State.av019 149552548 := L017.paid State.av019
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,144,145,5,6⟩ State.av019 149552548 := PieceCheck.cutX 2 (by decide) 134 n0043 n0064
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,144,145,5,6⟩ State.av018 140244873 := PieceCheck.fee F019.valid n0042
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1160,1164,40,41⟩ State.av033 159124913 := L018.paid State.av033
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1160,1164,41,42⟩ State.av034 160190342 := L019.paid State.av034
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1160,1164,41,42⟩ State.av033 159124913 := PieceCheck.fee F034.valid n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1160,1164,20,21⟩ State.av033 159124913 := PieceCheck.cutT 2 (by decide) 41 n0077 n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1160,1164,20,21⟩ State.av032 156628089 := PieceCheck.fee F033.valid n0076
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2320,2324,42,43⟩ State.av037 160714346 := L020.paid State.av037
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2320,2324,42,43⟩ State.av036 160136616 := PieceCheck.fee F037.valid n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2320,2324,43,44⟩ State.av038 160804996 := L021.paid State.av038
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2320,2324,43,44⟩ State.av036 160136616 := PieceCheck.fee F038.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2320,2324,21,22⟩ State.av036 160136616 := PieceCheck.cutT 2 (by decide) 43 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2320,2324,21,22⟩ State.av035 158916645 := PieceCheck.fee F036.valid n0083
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2324,2328,42,43⟩ State.av040 162400870 := L022.paid State.av040
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2324,2328,42,43⟩ State.av039 161578794 := PieceCheck.fee F040.valid n0091
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,4648,4652,43,44⟩ State.av042 163660748 := L023.paid State.av042
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,4648,4652,43,44⟩ State.av041 163259030 := PieceCheck.fee F042.valid n0095
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,4652,4656,43,44⟩ State.av043 164685272 := L024.paid State.av043
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,4652,4656,43,44⟩ State.av041 163259030 := PieceCheck.fee F043.valid n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2324,2328,43,44⟩ State.av041 163259030 := PieceCheck.cutY 2 (by decide) 4652 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2324,2328,43,44⟩ State.av039 161578794 := PieceCheck.fee F041.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2324,2328,21,22⟩ State.av039 161578794 := PieceCheck.cutT 2 (by decide) 43 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2324,2328,21,22⟩ State.av035 158916645 := PieceCheck.fee F039.valid n0089
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1160,1164,21,22⟩ State.av035 158916645 := PieceCheck.cutY 2 (by decide) 2324 n0082 n0088
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1160,1164,21,22⟩ State.av032 156628089 := PieceCheck.fee F035.valid n0081
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1160,1164,10,11⟩ State.av032 156628089 := PieceCheck.cutT 2 (by decide) 21 n0075 n0080
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1160,1164,10,11⟩ State.av031 151191356 := PieceCheck.fee F032.valid n0074
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2328,2332,40,43⟩ State.av045 161024794 := L025.paid State.av045
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2328,2332,43,44⟩ State.av046 163330699 := L026.paid State.av046
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2328,2332,43,44⟩ State.av045 161024794 := PieceCheck.fee F046.valid n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2328,2332,10,11⟩ State.av045 161024794 := PieceCheck.cutT 4 (by decide) 43 n0102 n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2328,2332,10,11⟩ State.av044 157377672 := PieceCheck.fee F045.valid n0101
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2332,2336,10,11⟩ State.av047 159758730 := L027.paid State.av047
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2332,2336,10,11⟩ State.av044 157377672 := PieceCheck.fee F047.valid n0106
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1164,1168,10,11⟩ State.av044 157377672 := PieceCheck.cutY 2 (by decide) 2332 n0100 n0105
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1164,1168,10,11⟩ State.av031 151191356 := PieceCheck.fee F044.valid n0099
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,580,584,10,11⟩ State.av031 151191356 := PieceCheck.cutY 2 (by decide) 1164 n0073 n0098
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,580,584,10,11⟩ State.av030 150210710 := PieceCheck.fee F031.valid n0072
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1160,1164,10,11⟩ State.av049 155122594 := L028.paid State.av049
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1160,1164,10,11⟩ State.av048 151784644 := PieceCheck.fee F049.valid n0110
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1164,1168,10,11⟩ State.av050 153653911 := L029.paid State.av050
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1164,1168,10,11⟩ State.av048 151784644 := PieceCheck.fee F050.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,580,584,10,11⟩ State.av048 151784644 := PieceCheck.cutY 2 (by decide) 1164 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,580,584,10,11⟩ State.av030 150210710 := PieceCheck.fee F048.valid n0108
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,290,292,10,11⟩ State.av030 150210710 := PieceCheck.cutX 2 (by decide) 266 n0071 n0107
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,290,292,10,11⟩ State.av029 147200893 := PieceCheck.fee F030.valid n0070
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4640,4648,22,23⟩ State.av056 161425618 := L030.paid State.av056
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4640,4648,22,23⟩ State.av055 159468445 := PieceCheck.fee F056.valid n0124
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,4640,4648,92,93⟩ State.av058 161450478 := L031.paid State.av058
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,4640,4648,93,94⟩ State.av059 161852196 := L032.paid State.av059
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,4640,4648,93,94⟩ State.av058 161450478 := PieceCheck.fee F059.valid n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4640,4648,46,47⟩ State.av058 161450478 := PieceCheck.cutT 2 (by decide) 93 n0129 n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4640,4648,46,47⟩ State.av057 160709128 := PieceCheck.fee F058.valid n0128
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4640,4648,47,48⟩ State.av060 162470451 := L033.paid State.av060
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4640,4648,47,48⟩ State.av057 160709128 := PieceCheck.fee F060.valid n0133
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4640,4648,23,24⟩ State.av057 160709128 := PieceCheck.cutT 2 (by decide) 47 n0127 n0132
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4640,4648,23,24⟩ State.av055 159468445 := PieceCheck.fee F057.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,32,2112,2120,4640,4648,11,12⟩ State.av055 159468445 := PieceCheck.cutT 2 (by decide) 23 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,32,2112,2120,4640,4648,11,12⟩ State.av054 159005242 := PieceCheck.fee F055.valid n0122
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,32,2120,2128,4640,4648,11,12⟩ State.av054 159005242 := L034.paid State.av054
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2320,2324,11,12⟩ State.av054 159005242 := PieceCheck.cutX 2 (by decide) 2120 n0121 n0134
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2320,2324,11,12⟩ State.av053 157271638 := PieceCheck.fee F054.valid n0120
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9296,9304,44,45⟩ State.av065 163812088 := L035.paid State.av065
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9296,9304,44,45⟩ State.av064 163391730 := PieceCheck.fee F065.valid n0144
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9296,9304,45,46⟩ State.av066 164191941 := L036.paid State.av066
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9296,9304,45,46⟩ State.av064 163391730 := PieceCheck.fee F066.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,9296,9304,22,23⟩ State.av064 163391730 := PieceCheck.cutT 2 (by decide) 45 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,9296,9304,22,23⟩ State.av063 163071704 := PieceCheck.fee F064.valid n0142
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨5120,64,8448,8480,18608,18616,22,23⟩ State.av068 165361553 := L037.paid State.av068
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨5120,64,8448,8480,18608,18616,22,23⟩ State.av067 165127242 := PieceCheck.fee F068.valid n0150
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8480,18616,18624,44,45⟩ State.av070 166541671 := L038.paid State.av070
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8480,18616,18624,44,45⟩ State.av069 165615079 := PieceCheck.fee F070.valid n0154
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8480,18616,18624,45,46⟩ State.av071 166541671 := L039.paid State.av071
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8480,18616,18624,45,46⟩ State.av069 165615079 := PieceCheck.fee F071.valid n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨5120,64,8448,8480,18616,18624,22,23⟩ State.av069 165615079 := PieceCheck.cutT 2 (by decide) 45 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨5120,64,8448,8480,18616,18624,22,23⟩ State.av067 165127242 := PieceCheck.fee F069.valid n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,9304,9312,22,23⟩ State.av067 165127242 := PieceCheck.cutY 2 (by decide) 18616 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,9304,9312,22,23⟩ State.av063 163071704 := PieceCheck.fee F067.valid n0148
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4648,4656,22,23⟩ State.av063 163071704 := PieceCheck.cutY 2 (by decide) 9304 n0141 n0147
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4648,4656,22,23⟩ State.av062 160020247 := PieceCheck.fee F063.valid n0140
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,9296,9304,23,24⟩ State.av073 164334938 := L040.paid State.av073
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,9296,9304,23,24⟩ State.av072 163533834 := PieceCheck.fee F073.valid n0160
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9304,9312,46,47⟩ State.av075 166536531 := L041.paid State.av075
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9304,9312,46,47⟩ State.av074 165321370 := PieceCheck.fee F075.valid n0164
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9304,9312,47,48⟩ State.av076 166641051 := L042.paid State.av076
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9304,9312,47,48⟩ State.av074 165321370 := PieceCheck.fee F076.valid n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,9304,9312,23,24⟩ State.av074 165321370 := PieceCheck.cutT 2 (by decide) 47 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,9304,9312,23,24⟩ State.av072 163533834 := PieceCheck.fee F074.valid n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4648,4656,23,24⟩ State.av072 163533834 := PieceCheck.cutY 2 (by decide) 9304 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4648,4656,23,24⟩ State.av062 160020247 := PieceCheck.fee F072.valid n0158
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,32,2112,2120,4648,4656,11,12⟩ State.av062 160020247 := PieceCheck.cutT 2 (by decide) 23 n0139 n0157
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,32,2112,2120,4648,4656,11,12⟩ State.av061 159005126 := PieceCheck.fee F062.valid n0138
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4648,4656,22,23⟩ State.av078 161797759 := L043.paid State.av078
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4648,4656,22,23⟩ State.av077 159852993 := PieceCheck.fee F078.valid n0170
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4648,4656,23,24⟩ State.av079 162041515 := L044.paid State.av079
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4648,4656,23,24⟩ State.av077 159852993 := PieceCheck.fee F079.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,32,2120,2128,4648,4656,11,12⟩ State.av077 159852993 := PieceCheck.cutT 2 (by decide) 23 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,32,2120,2128,4648,4656,11,12⟩ State.av061 159005126 := PieceCheck.fee F077.valid n0168
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2324,2328,11,12⟩ State.av061 159005126 := PieceCheck.cutX 2 (by decide) 2120 n0137 n0167
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2324,2328,11,12⟩ State.av053 157271638 := PieceCheck.fee F061.valid n0136
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1160,1164,11,12⟩ State.av053 157271638 := PieceCheck.cutY 2 (by decide) 2324 n0119 n0135
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1160,1164,11,12⟩ State.av052 156383653 := PieceCheck.fee F053.valid n0118
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1160,1164,11,12⟩ State.av080 157846514 := L045.paid State.av080
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1160,1164,11,12⟩ State.av052 156383653 := PieceCheck.fee F080.valid n0174
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,580,582,11,12⟩ State.av052 156383653 := PieceCheck.cutX 2 (by decide) 532 n0117 n0173
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,580,582,11,12⟩ State.av051 152242834 := PieceCheck.fee F052.valid n0116
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4232,9312,9328,88,89⟩ State.av086 166005831 := L046.paid State.av086
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4232,9312,9328,89,90⟩ State.av087 166498189 := L047.paid State.av087
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4232,9312,9328,89,90⟩ State.av086 166005831 := PieceCheck.fee F087.valid n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,9312,9328,44,45⟩ State.av086 166005831 := PieceCheck.cutT 2 (by decide) 89 n0188 n0189
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8464,18624,18640,45,46⟩ State.av089 168138943 := L048.paid State.av089
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8464,18624,18640,45,46⟩ State.av088 166934816 := PieceCheck.fee F089.valid n0194
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8464,18640,18656,45,46⟩ State.av090 167536226 := L049.paid State.av090
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8464,18640,18656,45,46⟩ State.av088 166934816 := PieceCheck.fee F090.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,9312,9328,45,46⟩ State.av088 166934816 := PieceCheck.cutY 2 (by decide) 18640 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,9312,9328,45,46⟩ State.av086 166005831 := PieceCheck.fee F088.valid n0192
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4232,9312,9328,22,23⟩ State.av086 166005831 := PieceCheck.cutT 2 (by decide) 45 n0187 n0191
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4232,9312,9328,22,23⟩ State.av085 165225984 := PieceCheck.fee F086.valid n0186
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,9312,9328,44,45⟩ State.av091 165450657 := L050.paid State.av091
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,9312,9328,45,46⟩ State.av092 165918436 := L051.paid State.av092
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,9312,9328,45,46⟩ State.av091 165450657 := PieceCheck.fee F092.valid n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,64,4232,4240,9312,9328,22,23⟩ State.av091 165450657 := PieceCheck.cutT 2 (by decide) 45 n0199 n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,64,4232,4240,9312,9328,22,23⟩ State.av085 165225984 := PieceCheck.fee F091.valid n0198
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4656,4664,22,23⟩ State.av085 165225984 := PieceCheck.cutX 2 (by decide) 4232 n0185 n0197
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4656,4664,22,23⟩ State.av084 163070641 := PieceCheck.fee F085.valid n0184
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4656,4664,22,23⟩ State.av093 163453256 := L052.paid State.av093
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4656,4664,22,23⟩ State.av084 163070641 := PieceCheck.fee F093.valid n0203
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2328,2332,22,23⟩ State.av084 163070641 := PieceCheck.cutX 2 (by decide) 2120 n0183 n0202
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2328,2332,22,23⟩ State.av083 161153841 := PieceCheck.fee F084.valid n0182
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4664,4672,22,23⟩ State.av095 165697599 := L053.paid State.av095
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4664,4672,22,23⟩ State.av094 164559991 := PieceCheck.fee F095.valid n0207
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4664,4672,22,23⟩ State.av094 164559991 := L054.paid State.av094
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2332,2336,22,23⟩ State.av094 164559991 := PieceCheck.cutX 2 (by decide) 2120 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2332,2336,22,23⟩ State.av083 161153841 := PieceCheck.fee F094.valid n0205
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1164,1168,22,23⟩ State.av083 161153841 := PieceCheck.cutY 2 (by decide) 2332 n0181 n0204
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1164,1168,22,23⟩ State.av082 158267749 := PieceCheck.fee F083.valid n0180
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4232,9312,9328,92,93⟩ State.av100 168892972 := L055.paid State.av100
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4232,9312,9328,93,94⟩ State.av101 169707664 := L056.paid State.av101
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4232,9312,9328,93,94⟩ State.av100 168892972 := PieceCheck.fee F101.valid n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,9312,9328,46,47⟩ State.av100 168892972 := PieceCheck.cutT 2 (by decide) 93 n0219 n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,9312,9328,46,47⟩ State.av099 167629137 := PieceCheck.fee F100.valid n0218
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,9312,9328,46,47⟩ State.av099 167629137 := L057.paid State.av099
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4656,4664,46,47⟩ State.av099 167629137 := PieceCheck.cutX 2 (by decide) 4232 n0217 n0222
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4656,4664,46,47⟩ State.av098 165964101 := PieceCheck.fee F099.valid n0216
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4664,4672,46,47⟩ State.av102 168463847 := L058.paid State.av102
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4664,4672,46,47⟩ State.av098 165964101 := PieceCheck.fee F102.valid n0224
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,2328,2336,46,47⟩ State.av098 165964101 := PieceCheck.cutY 2 (by decide) 4664 n0215 n0223
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,2328,2336,46,47⟩ State.av097 163893631 := PieceCheck.fee F098.valid n0214
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4232,9312,9328,94,95⟩ State.av105 170453890 := L059.paid State.av105
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4232,9312,9328,95,96⟩ State.av106 171185138 := L060.paid State.av106
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4232,9312,9328,95,96⟩ State.av105 170453890 := PieceCheck.fee F106.valid n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,9312,9328,47,48⟩ State.av105 170453890 := PieceCheck.cutT 2 (by decide) 95 n0231 n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,9312,9328,47,48⟩ State.av104 168468343 := PieceCheck.fee F105.valid n0230
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,9312,9328,47,48⟩ State.av107 168797417 := L061.paid State.av107
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,9312,9328,47,48⟩ State.av104 168468343 := PieceCheck.fee F107.valid n0235
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4656,4664,47,48⟩ State.av104 168468343 := PieceCheck.cutX 2 (by decide) 4232 n0229 n0234
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4656,4664,47,48⟩ State.av103 165608417 := PieceCheck.fee F104.valid n0228
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,4664,4672,94,95⟩ State.av108 169798946 := L062.paid State.av108
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,4664,4672,95,96⟩ State.av109 171172783 := L063.paid State.av109
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,4664,4672,95,96⟩ State.av108 169798946 := PieceCheck.fee F109.valid n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4664,4672,47,48⟩ State.av108 169798946 := PieceCheck.cutT 2 (by decide) 95 n0238 n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4664,4672,47,48⟩ State.av103 165608417 := PieceCheck.fee F108.valid n0237
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,2328,2336,47,48⟩ State.av103 165608417 := PieceCheck.cutY 2 (by decide) 4664 n0227 n0236
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,2328,2336,47,48⟩ State.av097 163893631 := PieceCheck.fee F103.valid n0226
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,2328,2336,23,24⟩ State.av097 163893631 := PieceCheck.cutT 2 (by decide) 47 n0213 n0225
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,2328,2336,23,24⟩ State.av096 161817977 := PieceCheck.fee F097.valid n0212
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4656,4664,46,47⟩ State.av111 165000727 := L064.paid State.av111
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4656,4664,47,48⟩ State.av112 166359881 := L065.paid State.av112
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4656,4664,47,48⟩ State.av111 165000727 := PieceCheck.fee F112.valid n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4656,4664,23,24⟩ State.av111 165000727 := PieceCheck.cutT 2 (by decide) 47 n0245 n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4656,4664,23,24⟩ State.av110 162843999 := PieceCheck.fee F111.valid n0244
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4664,4672,46,47⟩ State.av113 165973765 := L066.paid State.av113
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4664,4672,47,48⟩ State.av114 166305790 := L067.paid State.av114
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4664,4672,47,48⟩ State.av113 165973765 := PieceCheck.fee F114.valid n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4664,4672,23,24⟩ State.av113 165973765 := PieceCheck.cutT 2 (by decide) 47 n0250 n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4664,4672,23,24⟩ State.av110 162843999 := PieceCheck.fee F113.valid n0249
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,2328,2336,23,24⟩ State.av110 162843999 := PieceCheck.cutY 2 (by decide) 4664 n0243 n0248
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,2328,2336,23,24⟩ State.av096 161817977 := PieceCheck.fee F110.valid n0242
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1164,1168,23,24⟩ State.av096 161817977 := PieceCheck.cutX 2 (by decide) 1060 n0211 n0241
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1164,1168,23,24⟩ State.av082 158267749 := PieceCheck.fee F096.valid n0210
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1164,1168,11,12⟩ State.av082 158267749 := PieceCheck.cutT 2 (by decide) 23 n0179 n0209
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1164,1168,11,12⟩ State.av081 154886292 := PieceCheck.fee F082.valid n0178
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1164,1168,22,23⟩ State.av116 158508500 := L068.paid State.av116
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1164,1168,22,23⟩ State.av115 156413938 := PieceCheck.fee F116.valid n0256
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,2328,2336,23,24⟩ State.av118 161702787 := L069.paid State.av118
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,2328,2336,23,24⟩ State.av117 160545263 := PieceCheck.fee F118.valid n0260
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,2328,2336,23,24⟩ State.av117 160545263 := L070.paid State.av117
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1164,1168,23,24⟩ State.av117 160545263 := PieceCheck.cutX 2 (by decide) 1068 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1164,1168,23,24⟩ State.av115 156413938 := PieceCheck.fee F117.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1164,1168,11,12⟩ State.av115 156413938 := PieceCheck.cutT 2 (by decide) 23 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1164,1168,11,12⟩ State.av081 154886292 := PieceCheck.fee F115.valid n0254
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,582,584,11,12⟩ State.av081 154886292 := PieceCheck.cutX 2 (by decide) 532 n0177 n0253
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,582,584,11,12⟩ State.av051 152242834 := PieceCheck.fee F081.valid n0176
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,290,292,11,12⟩ State.av051 152242834 := PieceCheck.cutY 2 (by decide) 582 n0115 n0175
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,290,292,11,12⟩ State.av029 147200893 := PieceCheck.fee F051.valid n0114
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,290,292,5,6⟩ State.av029 147200893 := PieceCheck.cutT 2 (by decide) 11 n0069 n0113
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,290,292,5,6⟩ State.av028 145806281 := PieceCheck.fee F029.valid n0068
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,290,292,20,23⟩ State.av120 151197520 := L071.paid State.av120
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,290,292,20,23⟩ State.av119 150444764 := PieceCheck.fee F120.valid n0265
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,290,292,23,24⟩ State.av121 153465113 := L072.paid State.av121
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,290,292,23,24⟩ State.av119 150444764 := PieceCheck.fee F121.valid n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,290,292,5,6⟩ State.av119 150444764 := PieceCheck.cutT 4 (by decide) 23 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,290,292,5,6⟩ State.av028 145806281 := PieceCheck.fee F119.valid n0263
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,145,146,5,6⟩ State.av028 145806281 := PieceCheck.cutX 2 (by decide) 134 n0067 n0262
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,145,146,5,6⟩ State.av018 140244873 := PieceCheck.fee F028.valid n0066
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,72,73,5,6⟩ State.av018 140244873 := PieceCheck.cutY 2 (by decide) 145 n0041 n0065
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,72,73,5,6⟩ State.av001 126271364 := PieceCheck.fee F018.valid n0040
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,72,73,2,3⟩ State.av001 126271364 := PieceCheck.cutT 2 (by decide) 5 n0004 n0039
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,72,73,2,3⟩ State.av000 113577692 := PieceCheck.fee F001.valid n0003
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1152,1156,12,13⟩ State.av128 154150239 := L073.paid State.av128
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1152,1156,12,13⟩ State.av127 153393530 := PieceCheck.fee F128.valid n0281
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,2312,2320,24,25⟩ State.av131 159113720 := L074.paid State.av131
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,2312,2320,24,25⟩ State.av130 158538481 := PieceCheck.fee F131.valid n0287
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,2312,2320,25,26⟩ State.av132 159262472 := L075.paid State.av132
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,2312,2320,25,26⟩ State.av130 158538481 := PieceCheck.fee F132.valid n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1060,2312,2320,12,13⟩ State.av130 158538481 := PieceCheck.cutT 2 (by decide) 25 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1060,2312,2320,12,13⟩ State.av129 156965707 := PieceCheck.fee F130.valid n0285
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,32,1060,1064,2312,2320,12,13⟩ State.av129 156965707 := L076.paid State.av129
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1156,1160,12,13⟩ State.av129 156965707 := PieceCheck.cutX 2 (by decide) 1060 n0284 n0290
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1156,1160,12,13⟩ State.av127 153393530 := PieceCheck.fee F129.valid n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,576,580,12,13⟩ State.av127 153393530 := PieceCheck.cutY 2 (by decide) 1156 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,576,580,12,13⟩ State.av126 152846592 := PieceCheck.fee F127.valid n0279
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,576,580,12,13⟩ State.av133 154303998 := L077.paid State.av133
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,576,580,12,13⟩ State.av126 152846592 := PieceCheck.fee F133.valid n0292
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,288,290,12,13⟩ State.av126 152846592 := PieceCheck.cutX 2 (by decide) 266 n0278 n0291
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,288,290,12,13⟩ State.av125 145485702 := PieceCheck.fee F126.valid n0277
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1152,1156,13,14⟩ State.av136 154896328 := L078.paid State.av136
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1152,1156,13,14⟩ State.av135 152100551 := PieceCheck.fee F136.valid n0298
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1156,1160,26,27⟩ State.av138 158681071 := L079.paid State.av138
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1156,1160,26,27⟩ State.av137 155560996 := PieceCheck.fee F138.valid n0302
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1156,1160,27,28⟩ State.av139 158230621 := L080.paid State.av139
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1156,1160,27,28⟩ State.av137 155560996 := PieceCheck.fee F139.valid n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1156,1160,13,14⟩ State.av137 155560996 := PieceCheck.cutT 2 (by decide) 27 n0301 n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1156,1160,13,14⟩ State.av135 152100551 := PieceCheck.fee F137.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,576,580,13,14⟩ State.av135 152100551 := PieceCheck.cutY 2 (by decide) 1156 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,576,580,13,14⟩ State.av134 149279722 := PieceCheck.fee F135.valid n0296
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,576,580,26,27⟩ State.av141 155597248 := L081.paid State.av141
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,576,580,26,27⟩ State.av140 154844492 := PieceCheck.fee F141.valid n0308
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,576,580,27,28⟩ State.av142 156089606 := L082.paid State.av142
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,576,580,27,28⟩ State.av140 154844492 := PieceCheck.fee F142.valid n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,576,580,13,14⟩ State.av140 154844492 := PieceCheck.cutT 2 (by decide) 27 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,576,580,13,14⟩ State.av134 149279722 := PieceCheck.fee F140.valid n0306
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,288,290,13,14⟩ State.av134 149279722 := PieceCheck.cutX 2 (by decide) 266 n0295 n0305
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,288,290,13,14⟩ State.av125 145485702 := PieceCheck.fee F134.valid n0294
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,288,290,6,7⟩ State.av125 145485702 := PieceCheck.cutT 2 (by decide) 13 n0276 n0293
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,288,290,6,7⟩ State.av124 143550975 := PieceCheck.fee F125.valid n0275
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,288,290,6,7⟩ State.av143 151287486 := L083.paid State.av143
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,288,290,6,7⟩ State.av124 143550975 := PieceCheck.fee F143.valid n0312
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,144,145,6,7⟩ State.av124 143550975 := PieceCheck.cutX 2 (by decide) 134 n0274 n0311
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,144,145,6,7⟩ State.av123 137041009 := PieceCheck.fee F124.valid n0273
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4640,4648,48,49⟩ State.av152 162797930 := L084.paid State.av152
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4640,4648,48,49⟩ State.av151 162393134 := PieceCheck.fee F152.valid n0330
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4640,4648,49,50⟩ State.av153 162888527 := L085.paid State.av153
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4640,4648,49,50⟩ State.av151 162393134 := PieceCheck.fee F153.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4640,4648,24,25⟩ State.av151 162393134 := PieceCheck.cutT 2 (by decide) 49 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4640,4648,24,25⟩ State.av150 160110099 := PieceCheck.fee F151.valid n0328
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4640,4648,24,25⟩ State.av150 160110099 := L086.paid State.av150
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2320,2324,24,25⟩ State.av150 160110099 := PieceCheck.cutX 2 (by decide) 2120 n0327 n0333
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2320,2324,24,25⟩ State.av149 157592012 := PieceCheck.fee F150.valid n0326
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2320,2324,50,51⟩ State.av155 163134705 := L087.paid State.av155
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2320,2324,50,51⟩ State.av154 162642347 := PieceCheck.fee F155.valid n0337
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2320,2324,51,52⟩ State.av156 162901990 := L088.paid State.av156
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2320,2324,51,52⟩ State.av154 162642347 := PieceCheck.fee F156.valid n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2320,2324,25,26⟩ State.av154 162642347 := PieceCheck.cutT 2 (by decide) 51 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2320,2324,25,26⟩ State.av149 157592012 := PieceCheck.fee F154.valid n0335
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2320,2324,12,13⟩ State.av149 157592012 := PieceCheck.cutT 2 (by decide) 25 n0325 n0334
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2320,2324,12,13⟩ State.av148 156943147 := PieceCheck.fee F149.valid n0324
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4648,4656,48,49⟩ State.av160 166512546 := L089.paid State.av160
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4648,4656,48,49⟩ State.av159 163944231 := PieceCheck.fee F160.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4648,4656,49,50⟩ State.av161 166609622 := L090.paid State.av161
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4648,4656,49,50⟩ State.av159 163944231 := PieceCheck.fee F161.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4648,4656,24,25⟩ State.av159 163944231 := PieceCheck.cutT 2 (by decide) 49 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4648,4656,24,25⟩ State.av158 162428857 := PieceCheck.fee F159.valid n0345
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4648,4656,50,51⟩ State.av163 166631313 := L091.paid State.av163
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4648,4656,50,51⟩ State.av162 166226517 := PieceCheck.fee F163.valid n0353
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4648,4656,51,52⟩ State.av164 166846640 := L092.paid State.av164
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4648,4656,51,52⟩ State.av162 166226517 := PieceCheck.fee F164.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4648,4656,25,26⟩ State.av162 166226517 := PieceCheck.cutT 2 (by decide) 51 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4648,4656,25,26⟩ State.av158 162428857 := PieceCheck.fee F162.valid n0351
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,32,2112,2120,4648,4656,12,13⟩ State.av158 162428857 := PieceCheck.cutT 2 (by decide) 25 n0344 n0350
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,32,2112,2120,4648,4656,12,13⟩ State.av157 160134373 := PieceCheck.fee F158.valid n0343
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4648,4656,24,25⟩ State.av166 162964076 := L093.paid State.av166
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4648,4656,24,25⟩ State.av165 161219529 := PieceCheck.fee F166.valid n0359
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4648,4656,25,26⟩ State.av167 163513171 := L094.paid State.av167
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4648,4656,25,26⟩ State.av165 161219529 := PieceCheck.fee F167.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,32,2120,2128,4648,4656,12,13⟩ State.av165 161219529 := PieceCheck.cutT 2 (by decide) 25 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,32,2120,2128,4648,4656,12,13⟩ State.av157 160134373 := PieceCheck.fee F165.valid n0357
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2324,2328,12,13⟩ State.av157 160134373 := PieceCheck.cutX 2 (by decide) 2120 n0342 n0356
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2324,2328,12,13⟩ State.av148 156943147 := PieceCheck.fee F157.valid n0341
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1160,1164,12,13⟩ State.av148 156943147 := PieceCheck.cutY 2 (by decide) 2324 n0323 n0340
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1160,1164,12,13⟩ State.av147 155624696 := PieceCheck.fee F148.valid n0322
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1160,1164,24,25⟩ State.av169 158942732 := L095.paid State.av169
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1160,1164,24,25⟩ State.av168 158189976 := PieceCheck.fee F169.valid n0365
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1160,1164,25,26⟩ State.av170 159574586 := L096.paid State.av170
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1160,1164,25,26⟩ State.av168 158189976 := PieceCheck.fee F170.valid n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1160,1164,12,13⟩ State.av168 158189976 := PieceCheck.cutT 2 (by decide) 25 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1160,1164,12,13⟩ State.av147 155624696 := PieceCheck.fee F168.valid n0363
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,580,582,12,13⟩ State.av147 155624696 := PieceCheck.cutX 2 (by decide) 532 n0321 n0362
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,580,582,12,13⟩ State.av146 148377476 := PieceCheck.fee F147.valid n0320
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,2320,2328,52,53⟩ State.av175 165887456 := L097.paid State.av175
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,2320,2328,52,53⟩ State.av174 164479398 := PieceCheck.fee F175.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,2320,2328,53,54⟩ State.av176 165215188 := L098.paid State.av176
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,2320,2328,53,54⟩ State.av174 164479398 := PieceCheck.fee F176.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,2320,2328,26,27⟩ State.av174 164479398 := PieceCheck.cutT 2 (by decide) 53 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,2320,2328,26,27⟩ State.av173 161801130 := PieceCheck.fee F174.valid n0375
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,2320,2328,26,27⟩ State.av177 163529801 := L099.paid State.av177
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,2320,2328,26,27⟩ State.av173 161801130 := PieceCheck.fee F177.valid n0381
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1160,1164,26,27⟩ State.av173 161801130 := PieceCheck.cutX 2 (by decide) 1060 n0374 n0380
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1160,1164,26,27⟩ State.av172 158122797 := PieceCheck.fee F173.valid n0373
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,2320,2328,27,28⟩ State.av179 164175003 := L100.paid State.av179
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,2320,2328,27,28⟩ State.av178 163077812 := PieceCheck.fee F179.valid n0385
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,2320,2328,27,28⟩ State.av180 163481524 := L101.paid State.av180
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,2320,2328,27,28⟩ State.av178 163077812 := PieceCheck.fee F180.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1160,1164,27,28⟩ State.av178 163077812 := PieceCheck.cutX 2 (by decide) 1060 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1160,1164,27,28⟩ State.av172 158122797 := PieceCheck.fee F178.valid n0383
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1160,1164,13,14⟩ State.av172 158122797 := PieceCheck.cutT 2 (by decide) 27 n0372 n0382
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1160,1164,13,14⟩ State.av171 153567558 := PieceCheck.fee F172.valid n0371
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1160,1164,26,27⟩ State.av182 160037156 := L102.paid State.av182
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1160,1164,26,27⟩ State.av181 157516025 := PieceCheck.fee F182.valid n0391
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1160,1164,27,28⟩ State.av183 159529790 := L103.paid State.av183
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1160,1164,27,28⟩ State.av181 157516025 := PieceCheck.fee F183.valid n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1160,1164,13,14⟩ State.av181 157516025 := PieceCheck.cutT 2 (by decide) 27 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1160,1164,13,14⟩ State.av171 153567558 := PieceCheck.fee F181.valid n0389
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,580,582,13,14⟩ State.av171 153567558 := PieceCheck.cutX 2 (by decide) 532 n0370 n0388
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,580,582,13,14⟩ State.av146 148377476 := PieceCheck.fee F171.valid n0369
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,580,582,6,7⟩ State.av146 148377476 := PieceCheck.cutT 2 (by decide) 13 n0319 n0368
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,580,582,6,7⟩ State.av145 144767014 := PieceCheck.fee F146.valid n0318
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9312,9320,48,49⟩ State.av191 169013241 := L104.paid State.av191
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9312,9320,48,49⟩ State.av190 168260485 := PieceCheck.fee F191.valid n0409
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9312,9320,49,50⟩ State.av192 168880608 := L105.paid State.av192
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9312,9320,49,50⟩ State.av190 168260485 := PieceCheck.fee F192.valid n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,9312,9320,24,25⟩ State.av190 168260485 := PieceCheck.cutT 2 (by decide) 49 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,9312,9320,24,25⟩ State.av189 167507120 := PieceCheck.fee F190.valid n0407
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8464,18640,18656,48,49⟩ State.av194 171236963 := L106.paid State.av194
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8464,18640,18656,49,50⟩ State.av194 171236963 := L107.paid State.av194
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨5120,64,8448,8464,18640,18656,24,25⟩ State.av194 171236963 := PieceCheck.cutT 2 (by decide) 49 n0416 n0417
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨5120,64,8448,8464,18640,18656,24,25⟩ State.av193 169873398 := PieceCheck.fee F194.valid n0415
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨5120,64,8464,8480,18640,18656,24,25⟩ State.av193 169873398 := L108.paid State.av193
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,9320,9328,24,25⟩ State.av193 169873398 := PieceCheck.cutX 2 (by decide) 8464 n0414 n0418
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,9320,9328,24,25⟩ State.av189 167507120 := PieceCheck.fee F193.valid n0413
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4656,4664,24,25⟩ State.av189 167507120 := PieceCheck.cutY 2 (by decide) 9320 n0406 n0412
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4656,4664,24,25⟩ State.av188 164195953 := PieceCheck.fee F189.valid n0405
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4656,4664,48,49⟩ State.av196 166498190 := L109.paid State.av196
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4656,4664,48,49⟩ State.av195 165463259 := PieceCheck.fee F196.valid n0422
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4656,4664,49,50⟩ State.av197 166592478 := L110.paid State.av197
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4656,4664,49,50⟩ State.av195 165463259 := PieceCheck.fee F197.valid n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4656,4664,24,25⟩ State.av195 165463259 := PieceCheck.cutT 2 (by decide) 49 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4656,4664,24,25⟩ State.av188 164195953 := PieceCheck.fee F195.valid n0420
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2328,2332,24,25⟩ State.av188 164195953 := PieceCheck.cutX 2 (by decide) 2120 n0404 n0419
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2328,2332,24,25⟩ State.av187 161062589 := PieceCheck.fee F188.valid n0403
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9328,9336,48,49⟩ State.av201 172785947 := L111.paid State.av201
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9328,9336,48,49⟩ State.av200 171248216 := PieceCheck.fee F201.valid n0432
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9336,9344,48,49⟩ State.av202 172084240 := L112.paid State.av202
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9336,9344,48,49⟩ State.av200 171248216 := PieceCheck.fee F202.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4664,4672,48,49⟩ State.av200 171248216 := PieceCheck.cutY 2 (by decide) 9336 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4664,4672,48,49⟩ State.av199 167790981 := PieceCheck.fee F200.valid n0430
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4232,9328,9344,98,99⟩ State.av205 173998728 := L113.paid State.av205
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4232,9328,9344,98,99⟩ State.av204 173331439 := PieceCheck.fee F205.valid n0440
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4232,9328,9344,99,100⟩ State.av206 174421348 := L114.paid State.av206
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4232,9328,9344,99,100⟩ State.av204 173331439 := PieceCheck.fee F206.valid n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,9328,9344,49,50⟩ State.av204 173331439 := PieceCheck.cutT 2 (by decide) 99 n0439 n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,9328,9344,49,50⟩ State.av203 170888257 := PieceCheck.fee F204.valid n0438
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,256,4232,4240,9328,9344,98,99⟩ State.av207 171274457 := L115.paid State.av207
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,256,4232,4240,9328,9344,99,100⟩ State.av208 171941746 := L116.paid State.av208
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,256,4232,4240,9328,9344,99,100⟩ State.av207 171274457 := PieceCheck.fee F208.valid n0447
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,9328,9344,49,50⟩ State.av207 171274457 := PieceCheck.cutT 2 (by decide) 99 n0445 n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,9328,9344,49,50⟩ State.av203 170888257 := PieceCheck.fee F207.valid n0444
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4664,4672,49,50⟩ State.av203 170888257 := PieceCheck.cutX 2 (by decide) 4232 n0437 n0443
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4664,4672,49,50⟩ State.av199 167790981 := PieceCheck.fee F203.valid n0436
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4664,4672,24,25⟩ State.av199 167790981 := PieceCheck.cutT 2 (by decide) 49 n0429 n0435
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4664,4672,24,25⟩ State.av198 165571004 := PieceCheck.fee F199.valid n0428
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4664,4672,48,49⟩ State.av210 168088155 := L117.paid State.av210
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4664,4672,48,49⟩ State.av209 167083809 := PieceCheck.fee F210.valid n0451
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,256,2120,2128,4664,4672,98,99⟩ State.av211 169123576 := L118.paid State.av211
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,256,2120,2128,4664,4672,99,100⟩ State.av212 169490833 := L119.paid State.av212
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,256,2120,2128,4664,4672,99,100⟩ State.av211 169123576 := PieceCheck.fee F212.valid n0456
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4664,4672,49,50⟩ State.av211 169123576 := PieceCheck.cutT 2 (by decide) 99 n0454 n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4664,4672,49,50⟩ State.av209 167083809 := PieceCheck.fee F211.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4664,4672,24,25⟩ State.av209 167083809 := PieceCheck.cutT 2 (by decide) 49 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4664,4672,24,25⟩ State.av198 165571004 := PieceCheck.fee F209.valid n0449
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2332,2336,24,25⟩ State.av198 165571004 := PieceCheck.cutX 2 (by decide) 2120 n0427 n0448
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2332,2336,24,25⟩ State.av187 161062589 := PieceCheck.fee F198.valid n0426
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1164,1168,24,25⟩ State.av187 161062589 := PieceCheck.cutY 2 (by decide) 2332 n0402 n0425
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1164,1168,24,25⟩ State.av186 156380422 := PieceCheck.fee F187.valid n0401
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4656,4664,50,51⟩ State.av216 171153331 := L120.paid State.av216
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4656,4664,50,51⟩ State.av215 169043836 := PieceCheck.fee F216.valid n0464
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4656,4664,51,52⟩ State.av217 170868690 := L121.paid State.av217
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4656,4664,51,52⟩ State.av215 169043836 := PieceCheck.fee F217.valid n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4656,4664,25,26⟩ State.av215 169043836 := PieceCheck.cutT 2 (by decide) 51 n0463 n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4656,4664,25,26⟩ State.av214 165615233 := PieceCheck.fee F215.valid n0462
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4656,4664,50,51⟩ State.av218 166659480 := L122.paid State.av218
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4656,4664,51,52⟩ State.av219 167326769 := L123.paid State.av219
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4656,4664,51,52⟩ State.av218 166659480 := PieceCheck.fee F219.valid n0471
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4656,4664,25,26⟩ State.av218 166659480 := PieceCheck.cutT 2 (by decide) 51 n0469 n0470
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4656,4664,25,26⟩ State.av214 165615233 := PieceCheck.fee F218.valid n0468
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2328,2332,25,26⟩ State.av214 165615233 := PieceCheck.cutX 2 (by decide) 2120 n0461 n0467
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2328,2332,25,26⟩ State.av213 163248740 := PieceCheck.fee F214.valid n0460
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4240,9328,9336,100,101⟩ State.av224 173729048 := L124.paid State.av224
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4240,9328,9336,100,101⟩ State.av223 173061759 := PieceCheck.fee F224.valid n0481
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4240,9328,9336,101,102⟩ State.av225 173615093 := L125.paid State.av225
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4240,9328,9336,101,102⟩ State.av223 173061759 := PieceCheck.fee F225.valid n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9328,9336,50,51⟩ State.av223 173061759 := PieceCheck.cutT 2 (by decide) 101 n0480 n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9328,9336,50,51⟩ State.av222 171360192 := PieceCheck.fee F223.valid n0479
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9328,9336,51,52⟩ State.av226 173478653 := L126.paid State.av226
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9328,9336,51,52⟩ State.av222 171360192 := PieceCheck.fee F226.valid n0485
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,9328,9336,25,26⟩ State.av222 171360192 := PieceCheck.cutT 2 (by decide) 51 n0478 n0484
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,9328,9336,25,26⟩ State.av221 170304594 := PieceCheck.fee F222.valid n0477
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨5120,256,8448,8464,18672,18688,100,101⟩ State.av229 175434311 := L127.paid State.av229
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨5120,256,8448,8464,18672,18688,101,102⟩ State.av230 175760997 := L128.paid State.av230
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨5120,256,8448,8464,18672,18688,101,102⟩ State.av229 175434311 := PieceCheck.fee F230.valid n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8464,18672,18688,50,51⟩ State.av229 175434311 := PieceCheck.cutT 2 (by decide) 101 n0492 n0493
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8464,18672,18688,50,51⟩ State.av228 174026265 := PieceCheck.fee F229.valid n0491
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨5120,256,8448,8464,18672,18688,102,103⟩ State.av232 176021327 := L129.paid State.av232
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨5120,256,8448,8464,18672,18688,102,103⟩ State.av231 175827140 := PieceCheck.fee F232.valid n0498
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨5120,256,8448,8464,18672,18688,103,104⟩ State.av231 175827140 := L130.paid State.av231
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8464,18672,18688,51,52⟩ State.av231 175827140 := PieceCheck.cutT 2 (by decide) 103 n0497 n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8464,18672,18688,51,52⟩ State.av228 174026265 := PieceCheck.fee F231.valid n0496
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨5120,64,8448,8464,18672,18688,25,26⟩ State.av228 174026265 := PieceCheck.cutT 2 (by decide) 51 n0490 n0495
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨5120,64,8448,8464,18672,18688,25,26⟩ State.av227 172693019 := PieceCheck.fee F228.valid n0489
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨5120,128,8464,8480,18672,18688,50,51⟩ State.av234 173486622 := L131.paid State.av234
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨5120,128,8464,8480,18672,18688,50,51⟩ State.av233 172898483 := PieceCheck.fee F234.valid n0503
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨5120,128,8464,8480,18672,18688,51,52⟩ State.av235 174149760 := L132.paid State.av235
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨5120,128,8464,8480,18672,18688,51,52⟩ State.av233 172898483 := PieceCheck.fee F235.valid n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨5120,64,8464,8480,18672,18688,25,26⟩ State.av233 172898483 := PieceCheck.cutT 2 (by decide) 51 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨5120,64,8464,8480,18672,18688,25,26⟩ State.av227 172693019 := PieceCheck.fee F233.valid n0501
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,9336,9344,25,26⟩ State.av227 172693019 := PieceCheck.cutX 2 (by decide) 8464 n0488 n0500
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,9336,9344,25,26⟩ State.av221 170304594 := PieceCheck.fee F227.valid n0487
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4664,4672,25,26⟩ State.av221 170304594 := PieceCheck.cutY 2 (by decide) 9336 n0476 n0486
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4664,4672,25,26⟩ State.av220 166650493 := PieceCheck.fee F221.valid n0475
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨5120,64,8480,8496,18656,18672,25,26⟩ State.av237 169810379 := L133.paid State.av237
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨5120,64,8480,8496,18672,18688,25,26⟩ State.av238 171446059 := L134.paid State.av238
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨5120,64,8480,8496,18672,18688,25,26⟩ State.av237 169810379 := PieceCheck.fee F238.valid n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,64,4240,4248,9328,9344,25,26⟩ State.av237 169810379 := PieceCheck.cutY 2 (by decide) 18672 n0510 n0511
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,64,4240,4248,9328,9344,25,26⟩ State.av236 168153191 := PieceCheck.fee F237.valid n0509
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨2560,128,4248,4256,9328,9344,50,51⟩ State.av239 168579892 := L135.paid State.av239
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,128,4248,4256,9328,9344,51,52⟩ State.av240 168956507 := L136.paid State.av240
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,128,4248,4256,9328,9344,51,52⟩ State.av239 168579892 := PieceCheck.fee F240.valid n0517
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,64,4248,4256,9328,9344,25,26⟩ State.av239 168579892 := PieceCheck.cutT 2 (by decide) 51 n0515 n0516
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,64,4248,4256,9328,9344,25,26⟩ State.av236 168153191 := PieceCheck.fee F239.valid n0514
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4664,4672,25,26⟩ State.av236 168153191 := PieceCheck.cutX 2 (by decide) 4248 n0508 n0513
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4664,4672,25,26⟩ State.av220 166650493 := PieceCheck.fee F236.valid n0507
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2332,2336,25,26⟩ State.av220 166650493 := PieceCheck.cutX 2 (by decide) 2120 n0474 n0506
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2332,2336,25,26⟩ State.av213 163248740 := PieceCheck.fee F220.valid n0473
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1164,1168,25,26⟩ State.av213 163248740 := PieceCheck.cutY 2 (by decide) 2332 n0459 n0472
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1164,1168,25,26⟩ State.av186 156380422 := PieceCheck.fee F213.valid n0458
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1164,1168,12,13⟩ State.av186 156380422 := PieceCheck.cutT 2 (by decide) 25 n0400 n0457
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1164,1168,12,13⟩ State.av185 154524390 := PieceCheck.fee F186.valid n0399
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2328,2332,24,25⟩ State.av243 161766107 := L137.paid State.av243
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2328,2332,24,25⟩ State.av242 160071454 := PieceCheck.fee F243.valid n0523
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2332,2336,24,25⟩ State.av244 164524967 := L138.paid State.av244
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2332,2336,24,25⟩ State.av242 160071454 := PieceCheck.fee F244.valid n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1164,1168,24,25⟩ State.av242 160071454 := PieceCheck.cutY 2 (by decide) 2332 n0522 n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1164,1168,24,25⟩ State.av241 157715740 := PieceCheck.fee F242.valid n0521
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2328,2332,25,26⟩ State.av246 162859786 := L139.paid State.av246
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2328,2332,25,26⟩ State.av245 161361987 := PieceCheck.fee F246.valid n0529
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,2332,2336,50,51⟩ State.av248 166126605 := L140.paid State.av248
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,2332,2336,50,51⟩ State.av247 165160654 := PieceCheck.fee F248.valid n0533
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,2332,2336,51,52⟩ State.av249 166491689 := L141.paid State.av249
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,2332,2336,51,52⟩ State.av247 165160654 := PieceCheck.fee F249.valid n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2332,2336,25,26⟩ State.av247 165160654 := PieceCheck.cutT 2 (by decide) 51 n0532 n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2332,2336,25,26⟩ State.av245 161361987 := PieceCheck.fee F247.valid n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1164,1168,25,26⟩ State.av245 161361987 := PieceCheck.cutY 2 (by decide) 2332 n0528 n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1164,1168,25,26⟩ State.av241 157715740 := PieceCheck.fee F245.valid n0527
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1164,1168,12,13⟩ State.av241 157715740 := PieceCheck.cutT 2 (by decide) 25 n0520 n0526
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1164,1168,12,13⟩ State.av185 154524390 := PieceCheck.fee F241.valid n0519
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,582,584,12,13⟩ State.av185 154524390 := PieceCheck.cutX 2 (by decide) 532 n0398 n0518
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,582,584,12,13⟩ State.av184 150201892 := PieceCheck.fee F185.valid n0397
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4656,4664,52,53⟩ State.av255 169875378 := L142.paid State.av255
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4656,4664,52,53⟩ State.av254 168575526 := PieceCheck.fee F255.valid n0547
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4656,4664,53,54⟩ State.av256 169163665 := L143.paid State.av256
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4656,4664,53,54⟩ State.av254 168575526 := PieceCheck.fee F256.valid n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4656,4664,26,27⟩ State.av254 168575526 := PieceCheck.cutT 2 (by decide) 53 n0546 n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4656,4664,26,27⟩ State.av253 164932855 := PieceCheck.fee F254.valid n0545
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4656,4664,52,53⟩ State.av258 167311818 := L144.paid State.av258
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4656,4664,52,53⟩ State.av257 166818365 := PieceCheck.fee F258.valid n0553
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4656,4664,53,54⟩ State.av259 167238723 := L145.paid State.av259
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4656,4664,53,54⟩ State.av257 166818365 := PieceCheck.fee F259.valid n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4656,4664,26,27⟩ State.av257 166818365 := PieceCheck.cutT 2 (by decide) 53 n0552 n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4656,4664,26,27⟩ State.av253 164932855 := PieceCheck.fee F257.valid n0551
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2328,2332,26,27⟩ State.av253 164932855 := PieceCheck.cutX 2 (by decide) 2120 n0544 n0550
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2328,2332,26,27⟩ State.av252 162876241 := PieceCheck.fee F253.valid n0543
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9328,9336,52,53⟩ State.av263 172759632 := L146.paid State.av263
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9328,9336,52,53⟩ State.av262 172171493 := PieceCheck.fee F263.valid n0563
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9336,9344,52,53⟩ State.av264 174858416 := L147.paid State.av264
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9336,9344,52,53⟩ State.av262 172171493 := PieceCheck.fee F264.valid n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4664,4672,52,53⟩ State.av262 172171493 := PieceCheck.cutY 2 (by decide) 9336 n0562 n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4664,4672,52,53⟩ State.av261 169533872 := PieceCheck.fee F262.valid n0561
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9328,9336,53,54⟩ State.av265 172352348 := L148.paid State.av265
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9336,9344,53,54⟩ State.av266 173329573 := L149.paid State.av266
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9336,9344,53,54⟩ State.av265 172352348 := PieceCheck.fee F266.valid n0570
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4664,4672,53,54⟩ State.av265 172352348 := PieceCheck.cutY 2 (by decide) 9336 n0568 n0569
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4664,4672,53,54⟩ State.av261 169533872 := PieceCheck.fee F265.valid n0567
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4664,4672,26,27⟩ State.av261 169533872 := PieceCheck.cutT 2 (by decide) 53 n0560 n0566
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4664,4672,26,27⟩ State.av260 166422389 := PieceCheck.fee F261.valid n0559
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,256,2120,2128,4664,4672,104,105⟩ State.av269 171383167 := L150.paid State.av269
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,256,2120,2128,4664,4672,104,105⟩ State.av268 170585750 := PieceCheck.fee F269.valid n0576
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,256,2120,2128,4664,4672,105,106⟩ State.av270 171497833 := L151.paid State.av270
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,256,2120,2128,4664,4672,105,106⟩ State.av268 170585750 := PieceCheck.fee F270.valid n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4664,4672,52,53⟩ State.av268 170585750 := PieceCheck.cutT 2 (by decide) 105 n0575 n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4664,4672,52,53⟩ State.av267 167968708 := PieceCheck.fee F268.valid n0574
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4664,4672,53,54⟩ State.av271 171275948 := L152.paid State.av271
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4664,4672,53,54⟩ State.av267 167968708 := PieceCheck.fee F271.valid n0580
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4664,4672,26,27⟩ State.av267 167968708 := PieceCheck.cutT 2 (by decide) 53 n0573 n0579
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4664,4672,26,27⟩ State.av260 166422389 := PieceCheck.fee F267.valid n0572
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2332,2336,26,27⟩ State.av260 166422389 := PieceCheck.cutX 2 (by decide) 2120 n0558 n0571
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2332,2336,26,27⟩ State.av252 162876241 := PieceCheck.fee F260.valid n0557
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1164,1168,26,27⟩ State.av252 162876241 := PieceCheck.cutY 2 (by decide) 2332 n0542 n0556
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1164,1168,26,27⟩ State.av251 159746610 := PieceCheck.fee F252.valid n0541
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4656,4664,54,55⟩ State.av275 167972696 := L153.paid State.av275
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4656,4664,54,55⟩ State.av274 167190870 := PieceCheck.fee F275.valid n0588
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4656,4664,55,56⟩ State.av274 167190870 := L154.paid State.av274
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4656,4664,27,28⟩ State.av274 167190870 := PieceCheck.cutT 2 (by decide) 55 n0587 n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4656,4664,27,28⟩ State.av273 165017552 := PieceCheck.fee F274.valid n0586
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4656,4664,54,55⟩ State.av277 167147646 := L155.paid State.av277
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4656,4664,54,55⟩ State.av276 166365820 := PieceCheck.fee F277.valid n0593
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4656,4664,55,56⟩ State.av276 166365820 := L156.paid State.av276
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4656,4664,27,28⟩ State.av276 166365820 := PieceCheck.cutT 2 (by decide) 55 n0592 n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4656,4664,27,28⟩ State.av273 165017552 := PieceCheck.fee F276.valid n0591
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2328,2332,27,28⟩ State.av273 165017552 := PieceCheck.cutX 2 (by decide) 2120 n0585 n0590
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2328,2332,27,28⟩ State.av272 163597261 := PieceCheck.fee F273.valid n0584
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4664,4672,54,55⟩ State.av280 171780449 := L157.paid State.av280
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4664,4672,54,55⟩ State.av279 170612373 := PieceCheck.fee F280.valid n0600
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4664,4672,54,55⟩ State.av279 170612373 := L158.paid State.av279
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2332,2336,54,55⟩ State.av279 170612373 := PieceCheck.cutX 2 (by decide) 2120 n0599 n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2332,2336,54,55⟩ State.av278 167978374 := PieceCheck.fee F279.valid n0598
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2332,2336,55,56⟩ State.av281 169864835 := L159.paid State.av281
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2332,2336,55,56⟩ State.av278 167978374 := PieceCheck.fee F281.valid n0603
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2332,2336,27,28⟩ State.av278 167978374 := PieceCheck.cutT 2 (by decide) 55 n0597 n0602
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2332,2336,27,28⟩ State.av272 163597261 := PieceCheck.fee F278.valid n0596
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1164,1168,27,28⟩ State.av272 163597261 := PieceCheck.cutY 2 (by decide) 2332 n0583 n0595
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1164,1168,27,28⟩ State.av251 159746610 := PieceCheck.fee F272.valid n0582
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1164,1168,13,14⟩ State.av251 159746610 := PieceCheck.cutT 2 (by decide) 27 n0540 n0581
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1164,1168,13,14⟩ State.av250 156508322 := PieceCheck.fee F251.valid n0539
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,4656,4664,26,27⟩ State.av285 163113122 := L160.paid State.av285
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,4656,4664,26,27⟩ State.av284 160903165 := PieceCheck.fee F285.valid n0611
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,4656,4664,27,28⟩ State.av286 162809685 := L161.paid State.av286
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,4656,4664,27,28⟩ State.av284 160903165 := PieceCheck.fee F286.valid n0613
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,32,2128,2136,4656,4664,13,14⟩ State.av284 160903165 := PieceCheck.cutT 2 (by decide) 27 n0610 n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,32,2128,2136,4656,4664,13,14⟩ State.av283 159867886 := PieceCheck.fee F284.valid n0609
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,4664,4672,52,53⟩ State.av288 166075105 := L162.paid State.av288
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,4664,4672,53,54⟩ State.av288 166075105 := L163.paid State.av288
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,4664,4672,26,27⟩ State.av288 166075105 := PieceCheck.cutT 2 (by decide) 53 n0618 n0619
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,4664,4672,26,27⟩ State.av287 162371803 := PieceCheck.fee F288.valid n0617
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,4664,4672,27,28⟩ State.av289 165898692 := L164.paid State.av289
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,4664,4672,27,28⟩ State.av287 162371803 := PieceCheck.fee F289.valid n0621
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,32,2128,2136,4664,4672,13,14⟩ State.av287 162371803 := PieceCheck.cutT 2 (by decide) 27 n0616 n0620
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,32,2128,2136,4664,4672,13,14⟩ State.av283 159867886 := PieceCheck.fee F287.valid n0615
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1068,2328,2336,13,14⟩ State.av283 159867886 := PieceCheck.cutY 2 (by decide) 4664 n0608 n0614
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1068,2328,2336,13,14⟩ State.av282 158950154 := PieceCheck.fee F283.valid n0607
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,2328,2336,26,27⟩ State.av291 161050119 := L165.paid State.av291
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,2328,2336,26,27⟩ State.av290 159680154 := PieceCheck.fee F291.valid n0625
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,2328,2336,27,28⟩ State.av292 161072849 := L166.paid State.av292
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,2328,2336,27,28⟩ State.av290 159680154 := PieceCheck.fee F292.valid n0627
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,2328,2336,13,14⟩ State.av290 159680154 := PieceCheck.cutT 2 (by decide) 27 n0624 n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,2328,2336,13,14⟩ State.av282 158950154 := PieceCheck.fee F290.valid n0623
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1164,1168,13,14⟩ State.av282 158950154 := PieceCheck.cutX 2 (by decide) 1068 n0606 n0622
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1164,1168,13,14⟩ State.av250 156508322 := PieceCheck.fee F282.valid n0605
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,582,584,13,14⟩ State.av250 156508322 := PieceCheck.cutX 2 (by decide) 532 n0538 n0604
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,582,584,13,14⟩ State.av184 150201892 := PieceCheck.fee F250.valid n0537
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,582,584,6,7⟩ State.av184 150201892 := PieceCheck.cutT 2 (by decide) 13 n0396 n0536
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,582,584,6,7⟩ State.av145 144767014 := PieceCheck.fee F184.valid n0395
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,290,292,6,7⟩ State.av145 144767014 := PieceCheck.cutY 2 (by decide) 582 n0317 n0394
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,290,292,6,7⟩ State.av144 143612876 := PieceCheck.fee F145.valid n0316
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,580,582,6,7⟩ State.av294 153440074 := L167.paid State.av294
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,580,582,6,7⟩ State.av293 150661805 := PieceCheck.fee F294.valid n0631
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,582,584,12,13⟩ State.av296 155544828 := L168.paid State.av296
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,582,584,12,13⟩ State.av295 152103434 := PieceCheck.fee F296.valid n0635
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,582,584,13,14⟩ State.av297 155748633 := L169.paid State.av297
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,582,584,13,14⟩ State.av295 152103434 := PieceCheck.fee F297.valid n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,582,584,6,7⟩ State.av295 152103434 := PieceCheck.cutT 2 (by decide) 13 n0634 n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,582,584,6,7⟩ State.av293 150661805 := PieceCheck.fee F295.valid n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,290,292,6,7⟩ State.av293 150661805 := PieceCheck.cutY 2 (by decide) 582 n0630 n0632
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,290,292,6,7⟩ State.av144 143612876 := PieceCheck.fee F293.valid n0629
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,145,146,6,7⟩ State.av144 143612876 := PieceCheck.cutX 2 (by decide) 134 n0315 n0628
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,145,146,6,7⟩ State.av123 137041009 := PieceCheck.fee F144.valid n0314
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,72,73,6,7⟩ State.av123 137041009 := PieceCheck.cutY 2 (by decide) 145 n0272 n0313
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,72,73,6,7⟩ State.av122 126725527 := PieceCheck.fee F123.valid n0271
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1152,1156,28,29⟩ State.av304 154849076 := L170.paid State.av304
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1152,1156,28,29⟩ State.av303 151296987 := PieceCheck.fee F304.valid n0651
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1152,1156,29,30⟩ State.av305 154094131 := L171.paid State.av305
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1152,1156,29,30⟩ State.av303 151296987 := PieceCheck.fee F305.valid n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1152,1156,14,15⟩ State.av303 151296987 := PieceCheck.cutT 2 (by decide) 29 n0650 n0652
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1152,1156,14,15⟩ State.av302 149278034 := PieceCheck.fee F303.valid n0649
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1156,1160,28,29⟩ State.av307 157957120 := L172.paid State.av307
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1156,1160,28,29⟩ State.av306 154418309 := PieceCheck.fee F307.valid n0657
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1156,1160,29,30⟩ State.av308 156735779 := L173.paid State.av308
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1156,1160,29,30⟩ State.av306 154418309 := PieceCheck.fee F308.valid n0659
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1156,1160,14,15⟩ State.av306 154418309 := PieceCheck.cutT 2 (by decide) 29 n0656 n0658
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1156,1160,14,15⟩ State.av302 149278034 := PieceCheck.fee F306.valid n0655
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,576,580,14,15⟩ State.av302 149278034 := PieceCheck.cutY 2 (by decide) 1156 n0648 n0654
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,576,580,14,15⟩ State.av301 147129808 := PieceCheck.fee F302.valid n0647
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1152,1156,14,15⟩ State.av310 154372602 := L174.paid State.av310
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1152,1156,14,15⟩ State.av309 152952557 := PieceCheck.fee F310.valid n0663
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1156,1160,14,15⟩ State.av311 156725746 := L175.paid State.av311
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1156,1160,14,15⟩ State.av309 152952557 := PieceCheck.fee F311.valid n0665
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,576,580,14,15⟩ State.av309 152952557 := PieceCheck.cutY 2 (by decide) 1156 n0662 n0664
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,576,580,14,15⟩ State.av301 147129808 := PieceCheck.fee F309.valid n0661
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,288,290,14,15⟩ State.av301 147129808 := PieceCheck.cutX 2 (by decide) 266 n0646 n0660
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,288,290,14,15⟩ State.av300 138646089 := PieceCheck.fee F301.valid n0645
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1152,1156,30,31⟩ State.av315 152356882 := L176.paid State.av315
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1152,1156,30,31⟩ State.av314 148806161 := PieceCheck.fee F315.valid n0673
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1152,1156,31,32⟩ State.av316 150772221 := L177.paid State.av316
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1152,1156,31,32⟩ State.av314 148806161 := PieceCheck.fee F316.valid n0675
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1152,1156,15,16⟩ State.av314 148806161 := PieceCheck.cutT 2 (by decide) 31 n0672 n0674
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1152,1156,15,16⟩ State.av313 146430980 := PieceCheck.fee F314.valid n0671
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1152,1156,30,31⟩ State.av318 153300339 := L178.paid State.av318
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1152,1156,30,31⟩ State.av317 152547583 := PieceCheck.fee F318.valid n0679
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1152,1156,31,32⟩ State.av319 153298477 := L179.paid State.av319
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1152,1156,31,32⟩ State.av317 152547583 := PieceCheck.fee F319.valid n0681
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1152,1156,15,16⟩ State.av317 152547583 := PieceCheck.cutT 2 (by decide) 31 n0678 n0680
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1152,1156,15,16⟩ State.av313 146430980 := PieceCheck.fee F317.valid n0677
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,576,578,15,16⟩ State.av313 146430980 := PieceCheck.cutX 2 (by decide) 532 n0670 n0676
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,576,578,15,16⟩ State.av312 142227853 := PieceCheck.fee F313.valid n0669
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1156,1160,60,61⟩ State.av322 154844459 := L180.paid State.av322
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1156,1160,61,62⟩ State.av322 154844459 := L181.paid State.av322
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1156,1160,30,31⟩ State.av322 154844459 := PieceCheck.cutT 2 (by decide) 61 n0688 n0689
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1156,1160,30,31⟩ State.av321 150989011 := PieceCheck.fee F322.valid n0687
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1156,1160,31,32⟩ State.av323 152802216 := L182.paid State.av323
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1156,1160,31,32⟩ State.av321 150989011 := PieceCheck.fee F323.valid n0691
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1156,1160,15,16⟩ State.av321 150989011 := PieceCheck.cutT 2 (by decide) 31 n0686 n0690
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1156,1160,15,16⟩ State.av320 148456893 := PieceCheck.fee F321.valid n0685
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1156,1160,30,31⟩ State.av325 155638636 := L183.paid State.av325
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1156,1160,30,31⟩ State.av324 154236687 := PieceCheck.fee F325.valid n0695
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1156,1160,31,32⟩ State.av324 154236687 := L184.paid State.av324
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1156,1160,15,16⟩ State.av324 154236687 := PieceCheck.cutT 2 (by decide) 31 n0694 n0696
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1156,1160,15,16⟩ State.av320 148456893 := PieceCheck.fee F324.valid n0693
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,578,580,15,16⟩ State.av320 148456893 := PieceCheck.cutX 2 (by decide) 532 n0684 n0692
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,578,580,15,16⟩ State.av312 142227853 := PieceCheck.fee F320.valid n0683
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,288,290,15,16⟩ State.av312 142227853 := PieceCheck.cutY 2 (by decide) 578 n0668 n0682
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,288,290,15,16⟩ State.av300 138646089 := PieceCheck.fee F312.valid n0667
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,288,290,7,8⟩ State.av300 138646089 := PieceCheck.cutT 2 (by decide) 15 n0644 n0666
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,288,290,7,8⟩ State.av299 134615634 := PieceCheck.fee F300.valid n0643
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1160,1164,56,57⟩ State.av331 162554490 := L185.paid State.av331
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1160,1164,56,57⟩ State.av330 160480035 := PieceCheck.fee F331.valid n0708
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1160,1164,57,58⟩ State.av330 160480035 := L186.paid State.av330
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1160,1164,28,29⟩ State.av330 160480035 := PieceCheck.cutT 2 (by decide) 57 n0707 n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1160,1164,28,29⟩ State.av329 156478290 := PieceCheck.fee F330.valid n0706
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1160,1164,58,59⟩ State.av333 159454490 := L187.paid State.av333
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1160,1164,58,59⟩ State.av332 158834367 := PieceCheck.fee F333.valid n0713
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1160,1164,59,60⟩ State.av332 158834367 := L188.paid State.av332
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1160,1164,29,30⟩ State.av332 158834367 := PieceCheck.cutT 2 (by decide) 59 n0712 n0714
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1160,1164,29,30⟩ State.av329 156478290 := PieceCheck.fee F332.valid n0711
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1160,1164,14,15⟩ State.av329 156478290 := PieceCheck.cutT 2 (by decide) 29 n0705 n0710
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1160,1164,14,15⟩ State.av328 153676562 := PieceCheck.fee F329.valid n0704
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1160,1164,28,29⟩ State.av334 159233090 := L189.paid State.av334
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1160,1164,29,30⟩ State.av334 159233090 := L190.paid State.av334
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1160,1164,14,15⟩ State.av334 159233090 := PieceCheck.cutT 2 (by decide) 29 n0717 n0718
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1160,1164,14,15⟩ State.av328 153676562 := PieceCheck.fee F334.valid n0716
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,580,582,14,15⟩ State.av328 153676562 := PieceCheck.cutX 2 (by decide) 532 n0703 n0715
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,580,582,14,15⟩ State.av327 151151481 := PieceCheck.fee F328.valid n0702
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2328,2332,56,57⟩ State.av339 165070358 := L191.paid State.av339
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2328,2332,56,57⟩ State.av338 164320107 := PieceCheck.fee F339.valid n0728
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2328,2332,57,58⟩ State.av338 164320107 := L192.paid State.av338
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2328,2332,28,29⟩ State.av338 164320107 := PieceCheck.cutT 2 (by decide) 57 n0727 n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2328,2332,28,29⟩ State.av337 162443846 := PieceCheck.fee F338.valid n0726
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2332,2336,56,57⟩ State.av341 168385336 := L193.paid State.av341
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2332,2336,56,57⟩ State.av340 167231880 := PieceCheck.fee F341.valid n0733
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2332,2336,57,58⟩ State.av340 167231880 := L194.paid State.av340
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2332,2336,28,29⟩ State.av340 167231880 := PieceCheck.cutT 2 (by decide) 57 n0732 n0734
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2332,2336,28,29⟩ State.av337 162443846 := PieceCheck.fee F340.valid n0731
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1164,1168,28,29⟩ State.av337 162443846 := PieceCheck.cutY 2 (by decide) 2332 n0725 n0730
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1164,1168,28,29⟩ State.av336 160020291 := PieceCheck.fee F337.valid n0724
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2328,2332,29,30⟩ State.av342 162839659 := L195.paid State.av342
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2332,2336,29,30⟩ State.av343 165867522 := L196.paid State.av343
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2332,2336,29,30⟩ State.av342 162839659 := PieceCheck.fee F343.valid n0739
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1164,1168,29,30⟩ State.av342 162839659 := PieceCheck.cutY 2 (by decide) 2332 n0737 n0738
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1164,1168,29,30⟩ State.av336 160020291 := PieceCheck.fee F342.valid n0736
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1164,1168,14,15⟩ State.av336 160020291 := PieceCheck.cutT 2 (by decide) 29 n0723 n0735
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1164,1168,14,15⟩ State.av335 156165471 := PieceCheck.fee F336.valid n0722
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2328,2332,28,29⟩ State.av346 162265812 := L197.paid State.av346
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2328,2332,28,29⟩ State.av345 161300898 := PieceCheck.fee F346.valid n0745
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2328,2332,29,30⟩ State.av347 162093232 := L198.paid State.av347
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2328,2332,29,30⟩ State.av345 161300898 := PieceCheck.fee F347.valid n0747
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2328,2332,14,15⟩ State.av345 161300898 := PieceCheck.cutT 2 (by decide) 29 n0744 n0746
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2328,2332,14,15⟩ State.av344 159305977 := PieceCheck.fee F345.valid n0743
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,2332,2336,56,57⟩ State.av350 165360218 := L199.paid State.av350
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,2332,2336,56,57⟩ State.av349 164639385 := PieceCheck.fee F350.valid n0753
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,2332,2336,57,58⟩ State.av351 165139978 := L200.paid State.av351
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,2332,2336,57,58⟩ State.av349 164639385 := PieceCheck.fee F351.valid n0755
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2332,2336,28,29⟩ State.av349 164639385 := PieceCheck.cutT 2 (by decide) 57 n0752 n0754
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2332,2336,28,29⟩ State.av348 162456305 := PieceCheck.fee F349.valid n0751
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2332,2336,29,30⟩ State.av352 164903500 := L201.paid State.av352
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2332,2336,29,30⟩ State.av348 162456305 := PieceCheck.fee F352.valid n0757
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2332,2336,14,15⟩ State.av348 162456305 := PieceCheck.cutT 2 (by decide) 29 n0750 n0756
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2332,2336,14,15⟩ State.av344 159305977 := PieceCheck.fee F348.valid n0749
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1164,1168,14,15⟩ State.av344 159305977 := PieceCheck.cutY 2 (by decide) 2332 n0742 n0748
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1164,1168,14,15⟩ State.av335 156165471 := PieceCheck.fee F344.valid n0741
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,582,584,14,15⟩ State.av335 156165471 := PieceCheck.cutX 2 (by decide) 532 n0721 n0740
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,582,584,14,15⟩ State.av327 151151481 := PieceCheck.fee F335.valid n0720
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,290,292,14,15⟩ State.av327 151151481 := PieceCheck.cutY 2 (by decide) 582 n0701 n0719
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,290,292,14,15⟩ State.av326 143710703 := PieceCheck.fee F327.valid n0700
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1160,1164,30,31⟩ State.av356 157626801 := L202.paid State.av356
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1160,1164,30,31⟩ State.av355 153515200 := PieceCheck.fee F356.valid n0765
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1160,1164,62,63⟩ State.av358 156002666 := L203.paid State.av358
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1160,1164,62,63⟩ State.av357 155616336 := PieceCheck.fee F358.valid n0769
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1160,1164,63,64⟩ State.av357 155616336 := L204.paid State.av357
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1160,1164,31,32⟩ State.av357 155616336 := PieceCheck.cutT 2 (by decide) 63 n0768 n0770
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1160,1164,31,32⟩ State.av355 153515200 := PieceCheck.fee F357.valid n0767
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1160,1164,15,16⟩ State.av355 153515200 := PieceCheck.cutT 2 (by decide) 31 n0764 n0766
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1160,1164,15,16⟩ State.av354 151907011 := PieceCheck.fee F355.valid n0763
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1160,1164,30,31⟩ State.av359 158058816 := L205.paid State.av359
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1160,1164,31,32⟩ State.av359 158058816 := L206.paid State.av359
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1160,1164,15,16⟩ State.av359 158058816 := PieceCheck.cutT 2 (by decide) 31 n0773 n0774
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1160,1164,15,16⟩ State.av354 151907011 := PieceCheck.fee F359.valid n0772
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,580,582,15,16⟩ State.av354 151907011 := PieceCheck.cutX 2 (by decide) 532 n0762 n0771
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,580,582,15,16⟩ State.av353 149592540 := PieceCheck.fee F354.valid n0761
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2328,2332,30,31⟩ State.av362 160781707 := L207.paid State.av362
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2332,2336,30,31⟩ State.av363 163520387 := L208.paid State.av363
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2332,2336,30,31⟩ State.av362 160781707 := PieceCheck.fee F363.valid n0783
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1164,1168,30,31⟩ State.av362 160781707 := PieceCheck.cutY 2 (by decide) 2332 n0781 n0782
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1164,1168,30,31⟩ State.av361 155271313 := PieceCheck.fee F362.valid n0780
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2328,2332,31,32⟩ State.av364 158445227 := L209.paid State.av364
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2332,2336,31,32⟩ State.av365 161123619 := L210.paid State.av365
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2332,2336,31,32⟩ State.av364 158445227 := PieceCheck.fee F365.valid n0788
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1164,1168,31,32⟩ State.av364 158445227 := PieceCheck.cutY 2 (by decide) 2332 n0786 n0787
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1164,1168,31,32⟩ State.av361 155271313 := PieceCheck.fee F364.valid n0785
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1164,1168,15,16⟩ State.av361 155271313 := PieceCheck.cutT 2 (by decide) 31 n0779 n0784
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1164,1168,15,16⟩ State.av360 153493778 := PieceCheck.fee F361.valid n0778
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,1164,1168,60,61⟩ State.av368 163146763 := L211.paid State.av368
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,1164,1168,60,61⟩ State.av367 162637667 := PieceCheck.fee F368.valid n0794
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,1164,1168,61,62⟩ State.av367 162637667 := L212.paid State.av367
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1164,1168,30,31⟩ State.av367 162637667 := PieceCheck.cutT 2 (by decide) 61 n0793 n0795
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1164,1168,30,31⟩ State.av366 160519076 := PieceCheck.fee F367.valid n0792
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1164,1168,31,32⟩ State.av369 161646686 := L213.paid State.av369
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1164,1168,31,32⟩ State.av366 160519076 := PieceCheck.fee F369.valid n0797
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1164,1168,15,16⟩ State.av366 160519076 := PieceCheck.cutT 2 (by decide) 31 n0791 n0796
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1164,1168,15,16⟩ State.av360 153493778 := PieceCheck.fee F366.valid n0790
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,582,584,15,16⟩ State.av360 153493778 := PieceCheck.cutX 2 (by decide) 532 n0777 n0789
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,582,584,15,16⟩ State.av353 149592540 := PieceCheck.fee F360.valid n0776
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,290,292,15,16⟩ State.av353 149592540 := PieceCheck.cutY 2 (by decide) 582 n0760 n0775
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,290,292,15,16⟩ State.av326 143710703 := PieceCheck.fee F353.valid n0759
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,290,292,7,8⟩ State.av326 143710703 := PieceCheck.cutT 2 (by decide) 15 n0699 n0758
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,290,292,7,8⟩ State.av299 134615634 := PieceCheck.fee F326.valid n0698
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,144,146,7,8⟩ State.av299 134615634 := PieceCheck.cutY 2 (by decide) 290 n0642 n0697
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,144,146,7,8⟩ State.av298 131910239 := PieceCheck.fee F299.valid n0641
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,288,290,14,15⟩ State.av372 150695202 := L214.paid State.av372
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,288,290,14,15⟩ State.av371 146534139 := PieceCheck.fee F372.valid n0803
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,288,290,15,16⟩ State.av373 150795672 := L215.paid State.av373
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,288,290,15,16⟩ State.av371 146534139 := PieceCheck.fee F373.valid n0805
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,288,290,7,8⟩ State.av371 146534139 := PieceCheck.cutT 2 (by decide) 15 n0802 n0804
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,288,290,7,8⟩ State.av370 142748881 := PieceCheck.fee F371.valid n0801
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,580,584,14,15⟩ State.av376 156090520 := L216.paid State.av376
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,580,584,14,15⟩ State.av375 152549984 := PieceCheck.fee F376.valid n0811
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,580,584,30,31⟩ State.av377 157200094 := L217.paid State.av377
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,580,584,31,32⟩ State.av378 158141445 := L218.paid State.av378
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,580,584,31,32⟩ State.av377 157200094 := PieceCheck.fee F378.valid n0816
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,580,584,15,16⟩ State.av377 157200094 := PieceCheck.cutT 2 (by decide) 31 n0814 n0815
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,580,584,15,16⟩ State.av375 152549984 := PieceCheck.fee F377.valid n0813
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,580,584,7,8⟩ State.av375 152549984 := PieceCheck.cutT 2 (by decide) 15 n0810 n0812
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,580,584,7,8⟩ State.av374 150490526 := PieceCheck.fee F375.valid n0809
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,580,584,7,8⟩ State.av379 152812165 := L219.paid State.av379
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,580,584,7,8⟩ State.av374 150490526 := PieceCheck.fee F379.valid n0818
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,290,292,7,8⟩ State.av374 150490526 := PieceCheck.cutX 2 (by decide) 270 n0808 n0817
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,290,292,7,8⟩ State.av370 142748881 := PieceCheck.fee F374.valid n0807
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,144,146,7,8⟩ State.av370 142748881 := PieceCheck.cutY 2 (by decide) 290 n0800 n0806
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,144,146,7,8⟩ State.av298 131910239 := PieceCheck.fee F370.valid n0799
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,72,73,7,8⟩ State.av298 131910239 := PieceCheck.cutX 2 (by decide) 67 n0640 n0798
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,72,73,7,8⟩ State.av122 126725527 := PieceCheck.fee F298.valid n0639
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,72,73,3,4⟩ State.av122 126725527 := PieceCheck.cutT 2 (by decide) 7 n0270 n0638
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,72,73,3,4⟩ State.av000 113577692 := PieceCheck.fee F122.valid n0269
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,72,73,1,2⟩ State.av000 113577692 := PieceCheck.cutT 2 (by decide) 3 n0002 n0268
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,72,73,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨33,72,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_33_72_4
