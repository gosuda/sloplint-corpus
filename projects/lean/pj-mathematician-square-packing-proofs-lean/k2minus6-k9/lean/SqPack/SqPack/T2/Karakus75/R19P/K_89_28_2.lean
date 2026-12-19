import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_89_28_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,1,0,1,0,0,0,1,1,0,0,0,0,1,0,3,0,1,1,1,1,0,0,0,0,0,0,0,2,4,0,0,1,0,1,1,1,0,1,5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,1,0,1,0,0,1,2,0,1,6,0,0,1,0,0,0,1,0,3,1,1,5,0,10,4,31,4,0,1,0,9,3,4,0,2,14,2,5,0,2,5288,1,1,9,2,16,8,0,0,1,2,0,2,3,6,4,0,7,16,2,0,4,2,4,1,1,6,0,2,1,1,2,4,0,4,2,1,4,1,1,0,0,0,1,2,1,0,1,3,0,3,6,6,3,8,11,19,15,16,0,15,4,6,0,1,0,0,15,6,29,1,3,0,0,0,0,1,1,2,8,2,0,4,0,0,0,0,0,4,0,3,2,3,4,3,0,0,1,11,0,1,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,2,2,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,7,5,3,0,2,22,1,0,15,7,3,0,1,3,8,4,3,15,11,1,0,20,0,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,5,0,1,0,0,0,0,0,1]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,7,9,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,9,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,7,5,1,5,1,5,1,5,1,5,1,5,1,7,5,7,1,5,1,5,1,7,5,1,5,1,7,5,1,5,1,7,5,1,7,5,1,7,5,1,7,7,7,7,5,1,7,5,1,5,7,7,9,5,1,7,7,5,1,7,7,5,1,7,5,1,7,5,1,5,7,1,7,7,1,7,7,7,7,9,7,7,5,1,7,5,9,5,1,5,9,5,7,9,5,9,5,9,7,5,9,7,5,9,7,5,9,5,1,5,7,7,7,7,1,5,1,5,9,5,7,7,7,7,1,7,5,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,9,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,3,0,0,0,1,0,1,0,0,2,0,1,0,0,0,0,3,2,0,0,0,0,1,0,0,1,1,0,0,1,0,0,1,3,0,8,3,0,0,1,0,0,1,0,1,1,0,2,0,1,5,6,1,1,1,1,0,0,0,0,1,1,1,1,1,1,0,0,1,1,1,0,0,0,0,0,0,0,3,1,0,0,2,0,0,0,0,0,1,0,0,1,0,0,1,1,1,0,3,0,1,2,1,4,0,1,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,15,3,14,86,13,3,1,3,0,0,1,0,1,1,1,3,1,1,1,3,8,3,2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,2,1,3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,5,0,0,0,1,0,0,0,1,0,0,1,1,1,1,0,0,0,0,0,0,0,0,3,1,0,0,1,2,6,0,0,1,1,1,0,0,1,1,1,1,0,0,1,1,6,0,0,1,3,0,2,1,2,0,0,0,1,0,0,1,1,1,7,0,0,0,2,0,1,0,2,0,0,0,0,5,0,0,0,0,0,6,1,4,0,1,5,5,2,0,0,0,0,0,0,0,2,0,1,0,0,0,5,1,1,0,0,0,0,0,0,0,0,1,0,0,5,0,1,0,3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,3,2,0,0,1,0,0,0,0,0,0,0,2,0,4,0,2,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,7,17,12,3,0,1,1,31,13,111,10,65,7,6,2,18,1,0,33,1,8,19,3,0,2,0,8,6,2,2,4,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,3,1,2,1,1,4,2,1,0,1,12,25,7,81,4,1,14,10,12,17,77,6,1,14,5,0,1,1,1,0,7,3,1,1,0,5,0,6,0,0,1,0,2,4,2,0,4,3,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,1,0,0,0,1,0,0,4,0,0,272,6,5,0,1,5,1,6,0,4,0,0,0,3,0,1,0,0,2,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,11,102,12,21,1,0,9,8,46,27,25,2,1,1,0,1,6,4,0,0,0,1,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,57,4,5,137,15,48,2,1,4,1,4,2,8,4]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [48,0,2,4,0,4,0,42,0,13,9,17,53,14,9,5,0,50]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [8,20,66,16,7,11,0,6,7,0,4,1,0,0,3,3,4,0,1,1,2,6,20,24,11,1,11,2,3,1,0,2,1,1,1,5,6,2,1,6,16]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,13,0,1,18,34,108,10,32,12,12,1,5,1,18,3,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [15,229,1,1,0,1,7,4,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [58,0,2,6,22,2,2,5,3,1,10,9,3,4,26,4,0,0,2,5]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [17,0,4,16,2,3,11,10,4,5,13,11,91,11,0,0,2,2,5,8,2,1,3,8,5,8,2,4,12,1,1,2,1,1,7,4]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [8,3,4,7,75,35,2,4,19,35,8,26,4,3,0,2,0,1,5,3,0,0,6,19]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [232,2,9,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [164,102]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [2,98,58,8,3,27,4,37,1,2,7,21,6,3,3]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [7,17,58,22,19,7,0,4,1,0,0,16,2,20,20,9,9,2,3,0,1,2,11,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,25,45,20,24,45,35,9,76,17,3,26,1,5,6,5,0,13,5,5,4,5]
noncomputable def av017 := keep p017 av001
def p018 : List ℕ := [1,1,0,0,0,0,0,0,3,1,0,0,0,1,1,0,3,1,9,0,112,4,1,24,28,76,13,1,1,1,2,3,1,1,0,1,0,0,4,0,1,1,0,7,3,2,1,1,0,0,0,5,1,1,0,0,0,0,0,0,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,2,2,0,110,12,9,11,1,0,7,1,5,2,1,2,40,13,13,27,1,3,1,3,1,3,4,0,2,4,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [50,8,0,2,2,2,0,4,0,33,7,13,85,12,1,11,3,0]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [1,0,0,2,0,0,0,3,1,0,1,0,0,2,1,14,100,6,142,8,1,1,2,0,5,0,3,0,1,5,0,5,2,0,0,0,10,0,1,0,1,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,0,5,1,10,63,24,0,14,5,7,0,0,6,0,1,3,3,4,0,2,0,2,5,1,55,12,1,1,4,13,4,2,0,6,10,0,7,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,3,0,107,0,17,40,24,12,15,6,3,7,3,12,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [228,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,21,99,9,7,35,32,9,9,0,10,2,14,2]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [8,107,17,62,31,3,9,11,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,8,14,3,17,42,82,4,3,4,8,3,24,3,9]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [37,8,0,6,25,17,7,48,9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,1,3,10,82,0,8,7,6,0,2,0,1,1,20,44,1,4,6,1,0,7,6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [69,17,38,62,2,4,7,1,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [26,40,57,20,16,7]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [26,3,18,8,12,67,21,2,5,0,6,7,44]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [99,122]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [206]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [9,6,1,13,1,1,0,3,2,19,9,12,11,80,14,10,0,0,1,3,4,0,0,7,0,1,1,3,24,2,0,11,3,2,18,0]
noncomputable def av035 := keep p035 av021
def p036 : List ℕ := [2,8,4,0,3,9,5,78,9,15,23,3,3,1,15,0,0,6,0,8,4,1,0,1,5,4,21,12]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9,84,35,19,72,2,21,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [64,6,2,0,1,31,11,35,61,2,3]
noncomputable def av038 := keep p038 av020
def p039 : List ℕ := [0,1,0,2,1,10,3,1,13,0,63,29,4,1,12,10,0,27,67,27,0,1,2,6,0,3,0,1,12,2,0,1,11,1,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,0,1,8,1,43,2,3,17,18,1,0,0,19,6,0,4,1,0,0,2,3,4,0,2,0,2,5,7,6,26,11,1,10,2,3,0,1,0,4,3,2,7,1,3,0,1,12,0,6,1,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,3,1,0,0,2,99,118,0,10,0,5,2,7,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [11,9,1,27,53,8,11,0,0,0,2,0,1,0,0,11,7,52,2,6,3,3,0,0,0,9]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,4,1,19,6,16,7,21,76,10,37,4,4,1,15,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [35,12,8,17,10,8,6,3,0,0,1,48,0,8,7,30]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [6,0,88,3,0,49,49,13,1,26,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [31,3,3,14,7,19,65,4,3,8,2,5,17,0,3,4,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [15,11,84,0,3,0,64,4,8,14]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [118,80]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [124,66,16]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [0,5,0,0,87,3,15,82,0,4,6,33]
noncomputable def av050 := keep p050 av044
def p051 : List ℕ := [13,11,69,8,10,0,0,0,2,0,1,0,0,11,4,0,47,2,5,4,5,11,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [27,3,26,19,57,3,11,57]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [3,18,152,7,1,8]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [170]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [46]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [100,3]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [21,0,0,95,50,2,7,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [43,2,18,4,7,4,8,1,22,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,9,8,10,8,3,1,0,18,4,2,0,3,4,8,25,3,15,39,1]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [155,16]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [51,3,16,7,1]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [14,1,12,3,3,9,4,7,19,47,18,4,3,1,6,2,5,48,9]
noncomputable def av062 := keep p062 av050
def p063 : List ℕ := [3,179,3,0,10,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [22,62,20,0,3,0,19,0,40]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [63,79,13]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [76,26,29,2]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [13,9,61,12,8,2,0,19,39,13]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [101,0,5,56,4,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [42,1,12,5,4,6,43]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [66,0,15]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3,23,5,5,2,1,12,4,0,4,2,0,2,4,8,32,52]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [154,19]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [42,2,2,8,8,7]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [29,5,1,21,4,28,27,6,11,6,2,3,7,7,13]
noncomputable def av074 := keep p074 av066
def p075 : List ℕ := [80,11,30,41]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [15,44]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [3,11,22,2,23,2,0,2,4,14,24,3,5,20,37]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [71]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [39]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [8,1,12,0,0,0,11,0,0,1,0,3,2,7,6,9,12,9,21,52,4,0,7,8,0,0,0,3,4,0,0,1,5,0,1,1,3,0,12,9,2,0,5,8,5,22,12,1]
noncomputable def av080 := keep p080 av039
def p081 : List ℕ := [0,2,0,9,2,207,2,2,12,7,0,5]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [156,53]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [39,0,7,0,0,1,3,21,7,10,3,0,1,56,4,0,9,1,20]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [16,60,10,103,13,4,0,18,8]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [6,0,9,46,16,1,20,0,6,4,9,3,2,46,2,4,3,5,5,3,1,12,5,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [7,4,4,38,67,6,10,0,20]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [14,8,78,34,6,24,4,0,0,30,17]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [9,11,38,72,6,4,1,9,0,0,0,3,5,8,0,2,6]
noncomputable def av088 := keep p088 av083
def p089 : List ℕ := [0,5,8,1,44,19,29,13,0,2,13,26,3,10,6,1,18,0,7,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [3,7,63,99,16,6]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [53,25,13,8,33]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [5,68,0,19,0,5,1,1,12,32,5,3,15,1,17]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [71,20,65,6]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [3,13,20,22,2,0,20,34,5,5,28,17]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [18,6,26,40,4,37,11,0,0,19,5]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [37,21,123]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [21,0,6,1,2,4,16,45,4,44,5,0,4,0,0,3,2,15,4,2]
noncomputable def av098 := keep p098 av088
def p099 : List ℕ := [50,27,56,2,12]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0,14,58,15,6,55,17,26]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [99,25,59]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [43,84,0,0,60]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [1,7,6,31,1,2,18,0,0,2,3,27,21,9,40,18,5,0,8,3,4,32,13,0,5,8,3,17,6,10,14,0]
noncomputable def av103 := keep p103 av038
def p104 : List ℕ := [9,10,2,1,10,0,44,5,4,1,13,0,0,9,0,3,5,6,0,0,6,0,1,3,5,2,0,2,2,7,58,1,1,4,11,4,3,2,10,11,0,0,3,6,0,3]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [9,1,11,73,10,0,16,1,5,0,0,2,0,2,0,3,15,10,8,11,1,14,1,0,2,2,14,2,1,19]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [1,0,2,0,0,1,0,192,2,4,0,1,12,0,7,2,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [25,79,8,3,3,11,51,7,5,9,8]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [9,79,92,4,10,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [14,25,115,25,19,2]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [21,0,0,45,43,1,2,8,21,30,1,0,7,0,0,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [33,21,31,29,17,51,8]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [46]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [14,26,63,31,2,1,9,9,1,35,11,2]
noncomputable def av113 := keep p113 av106
def p114 : List ℕ := [24,90,2,0,11,0,17,26,2,5,13,6]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [118,57,12]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [182]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [33,77,32,33,6]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [178]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [8,36,20,5,55]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [33,12,26,13,1,10,9,0,16]
noncomputable def av120 := keep p120 av114
def p121 : List ℕ := [106,3,64,1,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [67,13,16,63,1,8]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [108,11,13,6,27]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [57]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [46,10,3,12,3,0,14,15,11,13]
noncomputable def av125 := keep p125 av120
def p126 : List ℕ := [64,10,24,64,2]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [102,58]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [15,18,13,7,11,19,32,15,14,6,30]
noncomputable def av128 := keep p128 av113
def p129 : List ℕ := [175,12]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [106,6,23,49]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [29,15,23,14,20,0,20,9]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [23,83,10,40,7,13]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [43,46]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [40,3,9,3,11,4,14,0,33,0]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [73]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [48,7,26,13,23,0,21,2,21]
noncomputable def av136 := keep p136 av105
def p137 : List ℕ := [2,4,5,4,13,54,9,0,9,75,12,2,2,14,0,1]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [4,2,0,101,15,57,5,1,21,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [22,0,0,77,4,1,0,2,8,1,17,29,1,3,7,1,0,10]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [66,12,83,8]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [161]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [56,3,18,9]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [45,10,16,3,5,8]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [4,59,101,2,4,4]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [167]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [58,10,0,2,3,8,9,12]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [14,19,12,7,56,14,0,8,6,3,3,44]
noncomputable def av147 := keep p147 av138
def p148 : List ℕ := [106,54,4,0,9,10]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [4,168]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [45,9,15,0,7,9,0]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [4,36,3,9,7,8,3,5,8,14,12]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [155,24]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [171]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [55,9,3,3,8,10]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [17,28,7,0,3,2,3,11,0,1,0,0,3,0,0,7,0,6,2,0,19]
noncomputable def av155 := keep p155 av137
def p156 : List ℕ := [25,54,9,2,0,11,0,18,29,5,10,1,0,10]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [25,37,0,19,3,3,56,9,1,1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [69,76]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [49,46,47]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [24,0,19,0,1,1,3,5,5,1,0,0,4,12,3,9,0]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [132,9,1]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [33,61,1,34]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [18,17,11,0,4,6,34,14,0,8,6,3,3,47]
noncomputable def av163 := keep p163 av155
def p164 : List ℕ := [58,29,10,43,5,6,1]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [156,9,5]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [47,15,35,45]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [43,0,0,0,0,2,6,3,2,0,2,1,3,9,14,2,55]
noncomputable def av167 := keep p167 av163
def p168 : List ℕ := [74,52]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [94,45]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [21,20,8,4,2,7,3,1,8,1,2,0,0,3,1,7,1,0,10,0,19,0,1,9,6,3]
noncomputable def av170 := keep p170 av136
def p171 : List ℕ := [1,0,3,0,10,152,5,1,12,0,0,6]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [26,27,23,6,8,2,0,11,0,15,25,14,10]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [6,87,50,5,0,5,5,9]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [144,1,8]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [92,10]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [45,1,0,0,3,6,3,1,1,7,14,13,19,19,5,6,9]
noncomputable def av176 := keep p176 av172
def p177 : List ℕ := [82]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [17,14,14,5,8,37,13,2,4,12,16,14,2]
noncomputable def av178 := keep p178 av171
def p179 : List ℕ := [5,0,18,54,71,13]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [44,0,4,10,3,102]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [22,23,0,2,0,1,0,0,3,0,10,0,0,0,0,6,0,0,0,0,0,30,7]
noncomputable def av181 := keep p181 av170
def p182 : List ℕ := [30,21,9,6,5,1,2,0,0,11,0,39]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [57,8,9,49,5,16]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [124]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [73,9]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [46,2,5,19,10,72]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [36,10,2,6,6,19,12,2,3,12,16,36]
noncomputable def av187 := keep p187 av181
def p188 : List ℕ := [30,39,72]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [62]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [24,0,0,14,3,2,7,3,7,11,20,44,19,0,9,1,5,2,1,3,62,0]
noncomputable def av190 := keep p190 av104
def p191 : List ℕ := [1,0,2,0,0,1,0,1,111,11,39,32,2,1,3,0,2,0,12,7,2,1]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [79,27,1,0,47,8,16,3,7,3,3,7,8]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [15,72,0,25,0,21,8,28,1,4,9]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [108,32,50]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [16,19,92,3,8,0,4,2,8,5,1]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [36,0,71,31,2,1,0,1,1,0,2,3,5,17,31]
noncomputable def av196 := keep p196 av191
def p197 : List ℕ := [15,61,9,0,16,10,18,11,6,15,3,2,12,15]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [170]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [41,13,9,26,9,0]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [164,6]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [51,14,51,3]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [16,0,104,5,1,3,5,3,14,1,6,17]
noncomputable def av202 := keep p202 av196
def p203 : List ℕ := [146,12,11,4,9]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [40,13,39,2,7,0,22,20]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [73,112]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [40,9,11,3,6]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [45,20,51,0,28,2,9,0,31]
noncomputable def av207 := keep p207 av190
def p208 : List ℕ := [2,4,1,5,4,60,3,7,21,4,11,27,7,1,15,3,12,1,3,0,0,1,0,12,3]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [8,9,68,0,16,8,20,35,0,4,12]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [1,2,0,1,0,165,27,1]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [20,73,9,62,4]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [38,0,21,2,0,3,5,9,33]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [47]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [36,2,0,21,3,3,5,9,0,34,4,0,8,5]
noncomputable def av214 := keep p214 av210
def p215 : List ℕ := [153]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [50,17,9]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [41,2,0,6,2,2,1,6,2,0,1,0,0,3,0,0,1,6,0,7,2,24,2]
noncomputable def av217 := keep p217 av209
def p218 : List ℕ := [4,2,0,142,27]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [42,1,16,13,6,23]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [19,0,18,56,23,5,1,3,4,0,0,0,1,3,2,5,5,1,49]
noncomputable def av220 := keep p220 av208
def p221 : List ℕ := [1,2,0,1,1,91,64,29]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [153,4,6]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [38,0,21,3,21,31,6]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [43,0,9,9,1,2,0,3,3,1,10,0,6,3,21]
noncomputable def av224 := keep p224 av220
def p225 : List ℕ := [144]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [54,11,44]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [7,36,3,2,0,9,2,1,6,1,1,3,0,4,1,11,0,0,11,0,2,11,10,0,3,0,0,0,1,3,3,5,0,6,1,32,2]
noncomputable def av227 := keep p227 av207
def p228 : List ℕ := [8,13,49,7,0,3,9,1,32,6,13,3,19,18]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [6,139,11,3,21]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [170]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [45,1,16,0,2,10,29,3,3]
noncomputable def av231 := keep p231 av228
def p232 : List ℕ := [23,0,12,26,24,19,5,1,9,13,7,18,21]
noncomputable def av232 := keep p232 av227
def p233 : List ℕ := [6,147,3,3,22,2]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [67]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [112,58]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [43,0,0,0,0,0,2,0,9,0,0,1,3,3,0,37,3]
noncomputable def av236 := keep p236 av232
def p237 : List ℕ := [65]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [7,8,5,5,0,0,0,0,14,0,2,2,1,5,3,7,12,26,22,36,0,6,0,1,3,6,0,0,0,0,0,1,2,0,2,0,3,0,1,1,3,0,6,0,1,9,2,20,7,20,0,1]
noncomputable def av238 := keep p238 av103
def p239 : List ℕ := [1,0,2,0,3,1,16,73,114,3,1,1,1,3,26,0,2,1]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [9,2,9,46,30,23,25,36,19,1,9,6,5,2]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [4,7,70,32,2,11,0,2,45,3,16,0,15,7,0]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [17,36,34,75,39]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [10,7,0,11,114,0,20,3,0,0,46]
noncomputable def av243 := keep p243 av240
def p244 : List ℕ := [21,0,11,22,1,11,24,27,25,23,5,0,1,4,2,37]
noncomputable def av244 := keep p244 av239
def p245 : List ℕ := [12,21,46,11,20,14,0,2,40,3,15,3,5,11,2,5]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [8,0,3,168,15,3]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [42,94]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [49,2,9,34,15,26,2,4]
noncomputable def av248 := keep p248 av245
def p249 : List ℕ := [4,8,41,18,0,21,12,45,1,12,6,15,7]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [164]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [37,20,3]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [19,6,8,9,55,29,0,16,3,0]
noncomputable def av252 := keep p252 av248
def p253 : List ℕ := [20,6,9,9,61,32,1,0,19,3,0,5,15]
noncomputable def av253 := keep p253 av244
def p254 : List ℕ := [24,2,4,17,9,21,14,42,2,4]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [181]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [57]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [27,16,19,0,0,9,1,25,11,16,31,2,4,8,5,2]
noncomputable def av257 := keep p257 av238
def p258 : List ℕ := [18,8,0,58,8,3,11,10,0,10,0,2,8,30,5,15,15,12,2,10]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [1,0,16,56,13,22,77,0,3,3,11,7,6]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [4,1,1,1,169,2,2,22,6]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [14,41,17,0,44,33,2,13,11,11]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [5,160]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [38,21,3,81]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [18,6,4,68,51,0,6]
noncomputable def av264 := keep p264 av260
def p265 : List ℕ := [167]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [59,107]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [40,2,0,13,5,1,2,0,3,8,1,10,13,25]
noncomputable def av267 := keep p267 av259
def p268 : List ℕ := [8,1,7,73,54,13,4,2,25,6]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [164]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [48,1,8,9,10]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [34,9,3,2,1,8,2,5,0,10,15,23,17,7,19]
noncomputable def av271 := keep p271 av267
def p272 : List ℕ := [37,5,2,0,8,0,1,7,1,1,1,4,6,1,11,1,14,25,18,0,3,2,22]
noncomputable def av272 := keep p272 av258
def p273 : List ℕ := [6,3,1,151,4,3,3,23,2]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [62,31,95]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [40,22,55,2,57]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [43,0,0,0,0,2,0,7,3,1,0,5,3,0,23,23]
noncomputable def av276 := keep p276 av272
def p277 : List ℕ := [19,34,28,69,7,19]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [39,0,2,9,14,38,5,8]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [26,8,4,4,9,3,3,51,31,3,0,16,3,0,0,4,1,0,24,38]
noncomputable def av279 := keep p279 av257
def p280 : List ℕ := [2,2,4,1,13,0,44,16,3,21,23,44,8,3,0,12,13]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [4,9,138,16,1,3,2,32]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [78,111,0]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [37,66]
noncomputable def av283 := keep p283 av281
def p284 : List ℕ := [36,2,0,16,1,3,3,9,13,14,0,25]
noncomputable def av284 := keep p284 av280
def p285 : List ℕ := [14,42,102,6]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [45,1,20,12]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [25,6,2,0,0,4,2,0,7,2,5,1,1,1,4,9,0,3,10,15,0,22,3,52]
noncomputable def av287 := keep p287 av279
def p288 : List ℕ := [6,3,1,148,8,29]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [164]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [77,101]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [38,0,1,2,2,4,5,0,6,0,12,17,23]
noncomputable def av291 := keep p291 av287
def p292 : List ℕ := [22,6,3,2,0,0,0,4,13,2,2,0,2,2,4,13,11,4,5,13,13,84,3,15,12,0,0,1,0,0,1,0,6,0,0,1,0,5,2,1,3,0,0,8,0,5,13,3,0,0,5,8,6,4,2,3,1,7,5,0,16,3,4,13,2,2]
noncomputable def av292 := keep p292 av000
def p293 : List ℕ := [53,2,0,1,4,0,1,2,1,0,38,0,12,45,34,7,1,0,1,8,7,0,9,0,15]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [8,1,0,4,1,3,6,22,183,23,1,10,2,1,1,1,3,1,2,8,9,1,0,7,5,5,3,1,0,2]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [24,229,7,42,5]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [5,5,21,2,12,6,1,4,30,0,99,3,0,14,0,1,3,7,4,1,0,0,0,0,4,1,0,0,29,34,1,11,6,5]
noncomputable def av296 := keep p296 av293
def p297 : List ℕ := [8,5,1,5,4,204,9,2,2,6,1,13,14,9,3,3,1,0]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [32,14,10,2,1,57,19,44,8,4]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [2,0,0,2,6,1,72,9,107,24,2,4,2,1,1,1,2,9,8,1,0,11,4,2,1,0,1]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [45,7,2,1,3,19,9,10,24,13,29,3,0,2,5]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [5,19,0,0,1,21,7,6,11,21,11,25,10,29,2,6,1,2,20,17,3,1,4,6]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [10,20,3,0,2,13,6,29,2,21,102]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [219]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [1,3,47,87]
noncomputable def av304 := keep p304 av302
def p305 : List ℕ := [36,5,28,102,1]
noncomputable def av305 := keep p305 av300
def p306 : List ℕ := [1,2,5,31,0,2,0,0,0,1,12,6,16,22,24,43,7,15,47,23]
noncomputable def av306 := keep p306 av298
def p307 : List ℕ := [1,5,24,16,2,12,20,27,37,16,15,3,35,5,11,3,4,2,0,3,5,4,2,1,0]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [5,3,1,0,189,2,8,1,11,8,9,1]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [50,6,2,33,60]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [38,13,1,5,0,8,1,25,59,0,2,4,4]
noncomputable def av310 := keep p310 av307
def p311 : List ℕ := [12,14,91,5,37,6,1,26,34]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [4,4,1,14,44,38,74,7,1,36]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [37,15,6,3,46]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [5,35,15,4,1,1,1,15,15,0,15,28]
noncomputable def av314 := keep p314 av311
def p315 : List ℕ := [6,63,107,1,1,0,8,24,9,1]
noncomputable def av315 := keep p315 av306
def p316 : List ℕ := [256,9]
noncomputable def av316 := keep p316 av315
end State
namespace L000
def region : Geom := ⟨160,32,712,714,224,228,2,3⟩
noncomputable def hor := Physical.table [(18,108086391056891904),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4487931586674688),(0,3940924551856128)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524280),(0,524283),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(0,1),(0,33)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100777955 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,714,716,224,228,4,5⟩
noncomputable def hor := Physical.table [(18,72057594037927936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,3518712086790144)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,255),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,1023),(0,1),(0,8745)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97269201 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,714,716,224,228,5,6⟩
noncomputable def hor := Physical.table [(18,108086391056891904),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,3520911110045696)]
noncomputable def ver := Physical.table [(79,32),(0,17179816617),(0,1),(0,255),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,262143),(0,8191),(0,1023),(0,1),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97269201 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,712,714,228,232,4,5⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,96),(0,34359737341),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95067284 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2848,2856,912,924,5,6⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,34359681065),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,8201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101813883 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2848,2856,924,928,5,6⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,116),(0,34359673385),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104505528 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1428,1430,456,464,4,5⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,96),(0,34359672873),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101693286 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1430,1432,456,464,8,9⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,64),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,4105)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99846167 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1430,1432,456,464,9,10⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,4949342314725668276152565771),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,261117)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99846167 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2856,2858,912,928,10,11⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,96),(0,34359681705),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,2056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101270381 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2856,2858,912,928,11,12⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,4949342314725668276152565771),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,261117)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101270381 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2858,2864,912,928,5,6⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,4949342314725668276152565771),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,523261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96535755 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1424,1426,448,456,3,4⟩
noncomputable def hor := Physical.table [(18,252201579132747776),(0,2356571555416395218944),(0,4949342319337354294579953675),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4435704784355328)]
noncomputable def ver := Physical.table [(78,4096),(0,60),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524284),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,127),(0,1),(0,8873)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101711144 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1426,1432,448,456,3,4⟩
noncomputable def hor := Physical.table [(18,108086391056891904),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4487931586674688),(0,3940924551856128)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524284),(0,524283),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(0,1),(0,130045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91934740 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2848,2852,912,920,6,7⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,4949342319337354294579953675),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179812009),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(0,1),(0,697)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102898454 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2852,2856,912,920,6,7⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,4949342314725668276152565771),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,261117)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101209698 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1424,1428,456,460,14,15⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,1175979934698983915520),(0,4949342319337354294579953675),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179812521),(0,1),(0,255),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,255),(0,1),(0,64509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101444902 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2848,2856,912,916,15,16⟩
noncomputable def hor := Physical.table [(18,108086391056891904),(0,1175979934698983915520),(0,4949342314725668276152565771),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4435704784355328)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,255),(0,1),(0,261117)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99877452 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,11392,11400,3664,3680,15,16⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,255),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110329862 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,11400,11408,3664,3680,15,16⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,255),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108597639 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,11408,11416,3664,3680,15,16⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(0,1),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106708591 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,11416,11424,3664,3680,15,16⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(0,1),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105306616 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,1428,1432,456,460,12,15⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,1175979934698983915520),(0,4949342314725668276152565771),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,523261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96211738 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2856,2860,912,920,15,16⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103879852 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2860,2864,912,920,15,16⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101609562 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,5696,5704,1840,1848,6,7⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179804201),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(0,1),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107513190 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,5704,5712,1840,1848,12,13⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,4949342319337354294579953675),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179812521),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,64509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105389661 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,5704,5712,1840,1848,13,14⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105389661 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,5696,5704,1848,1856,12,13⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,96),(0,34359737341),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105525062 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,11408,11416,3696,3712,24,25⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,96),(0,34359681065),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110748641 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,11408,11416,3696,3712,25,26⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,96),(0,34359681065),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111477029 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,11416,11424,3696,3712,12,13⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110036799 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,11392,11400,3696,3712,13,14⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,34359737341),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109055473 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,128,45600,45616,14784,14816,13,14⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,52),(0,34359681705),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113573706 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,128,45616,45632,14784,14816,13,14⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112987648 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,256,45600,45632,14816,14832,26,27⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,34359681705),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113532814 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,256,45600,45632,14832,14848,26,27⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,34359681705),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115892940 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,256,45600,45632,14816,14832,27,28⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,52),(0,34359681705),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116768107 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,256,45600,45632,14832,14848,27,28⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,34359681705),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118218276 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,256,22816,22832,7392,7408,26,27⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111712272 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,256,22816,22832,7392,7408,27,28⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111712272 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,22832,22848,7392,7408,13,14⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109802913 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,256,45632,45664,14816,14832,26,27⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112624261 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,512,45632,45664,14832,14848,52,53⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114248655 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,512,45632,45664,14832,14848,53,54⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115055026 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,256,45632,45664,14816,14832,27,28⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115012151 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,256,45632,45664,14832,14848,27,28⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116008477 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,512,22832,22848,7408,7424,52,53⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112726157 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,512,22832,22848,7408,7424,53,54⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113120405 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,512,22832,22848,7408,7424,54,55⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,453347902931701197963280)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114912954 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,512,22832,22848,7408,7424,55,56⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113780420 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,2856,2864,920,924,12,13⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,4949342314725668276152565771),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,523261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99774369 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,2856,2864,920,924,13,14⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,4949342314725668276152565771),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,523261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100802939 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,5712,5720,1848,1856,24,25⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106355300 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,5712,5720,1848,1856,25,26⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107821261 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,5720,5728,1848,1856,12,13⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105404569 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,11424,11440,3696,3704,26,27⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107878267 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,11424,11440,3696,3704,27,28⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108129339 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,256,22848,22864,7408,7424,26,27⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111387634 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,512,22848,22864,7408,7424,54,55⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,151116448028043904286739)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112304518 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,512,22848,22864,7408,7424,55,56⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112304518 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,256,22864,22880,7408,7424,26,27⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109956883 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,256,22864,22880,7408,7424,27,28⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111034368 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,11440,11456,3696,3704,13,14⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106450388 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,22880,22896,7408,7424,26,27⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109275402 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,256,22880,22896,7408,7424,27,28⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110324359 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,22896,22912,7408,7424,13,14⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,151116448028043904286739)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108707762 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,5696,5704,1840,1848,28,29⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179804201),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(0,1),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111291552 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,256,11392,11400,3680,3696,29,30⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179812009),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(0,1),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115229101 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,512,11400,11408,3680,3696,58,59⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113144116 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,512,11400,11408,3680,3696,59,60⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113686553 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,256,22784,22800,7360,7376,30,31⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803693),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,255),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112915124 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,512,22784,22800,7360,7376,62,63⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,255),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114342643 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,512,22784,22800,7360,7376,63,64⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,255),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115494364 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,256,45568,45584,14752,14784,30,31⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,255),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118248816 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,512,45584,45600,14752,14784,60,61⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116840474 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,512,45584,45600,14752,14784,61,62⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,255),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117228013 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,256,45568,45584,14752,14784,31,32⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,255),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118712256 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,256,45584,45600,14752,14784,31,32⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,255),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117886564 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,256,22800,22816,7360,7376,30,31⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112685641 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,22800,22816,7360,7376,31,32⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,255),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113817602 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,512,22800,22816,7376,7392,60,61⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115811233 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,512,22800,22816,7376,7392,61,62⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116288369 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,512,22800,22816,7376,7392,62,63⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116572537 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,512,22800,22816,7376,7392,63,64⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,255),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116976249 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20480,256,91136,91200,29568,29616,28,29⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,52),(0,17179804201),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(0,1),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116366130 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨20480,256,91136,91200,29616,29632,28,29⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,52),(0,17179836425),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(0,1),(0,65545)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117695814 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,512,45568,45600,14784,14800,58,59⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179804201),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(0,1),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117627056 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,512,45568,45600,14784,14800,59,60⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179812521),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118282506 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,256,45568,45600,14800,14816,29,30⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179812521),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119230925 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20480,256,91200,91264,29568,29616,28,29⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115321215 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20480,256,91200,91264,29616,29632,28,29⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116941648 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,512,45600,45632,14784,14800,58,59⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115908446 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,512,45600,45632,14784,14800,59,60⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116563896 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,256,45600,45632,14800,14816,29,30⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117459161 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,512,22784,22800,7408,7424,56,57⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,34359705609),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(1,65545)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118844177 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,512,22784,22800,7408,7424,57,58⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,34359681705),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119924725 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,512,22784,22800,7408,7424,58,59⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,34359681705),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120509261 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,512,22784,22800,7408,7424,59,60⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,1057810812739015785316371)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,34359705625),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120740550 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,512,22800,22816,7408,7424,56,57⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118591196 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,512,22800,22816,7408,7424,57,58⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,52),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118753620 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,512,22800,22816,7408,7424,58,59⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119224233 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,512,22800,22816,7408,7424,59,60⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119194130 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,256,45568,45584,14784,14816,30,31⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,255),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119969470 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,256,45584,45600,14784,14816,30,31⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118850972 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,512,22784,22800,7392,7408,62,63⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,255),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119984050 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,512,22784,22800,7392,7408,63,64⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,1057810812739015785316371)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,255),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120479443 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,256,22800,22816,7392,7408,30,31⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117891384 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,22800,22816,7392,7408,31,32⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,1057810812739015785316371)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118337960 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10240,256,45568,45584,14816,14848,30,31⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,1057810812739015785316371)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,34359681033),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,254),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121236565 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10240,256,45568,45584,14816,14848,31,32⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,1057810812739015785316371)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,254),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121112559 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10240,128,45584,45600,14816,14848,15,16⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,1057810812739015785316371)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,510),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120396434 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,256,22800,22816,7408,7424,30,31⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,1057810812739015785316371)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,510),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119328381 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,256,22800,22816,7408,7424,31,32⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,1057810812739015785316371)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,510),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119402081 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,11408,11416,3680,3696,28,29⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110832803 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,11408,11416,3680,3696,29,30⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111875809 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,128,11416,11424,3680,3696,14,15⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109981402 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,128,22816,22832,7360,7376,15,16⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(0,1),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112182613 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,256,22816,22832,7376,7392,30,31⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,302231599019120247701523)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(0,1),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114125411 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,256,22816,22832,7376,7392,31,32⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114933334 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,256,22832,22848,7360,7376,30,31⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110492589 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,256,22832,22848,7360,7376,31,32⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(0,1),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110492589 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,256,22832,22848,7376,7392,30,31⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112788211 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,256,22832,22848,7376,7392,31,32⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113398059 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,256,45632,45664,14784,14800,28,29⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112344809 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,512,45632,45664,14800,14816,56,57⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114470162 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,512,45632,45664,14800,14816,57,58⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114857701 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,256,45632,45664,14784,14800,29,30⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,720576215257448467)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114663308 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10240,256,45632,45664,14800,14816,29,30⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347326470948894539795)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115605453 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨10240,256,45632,45664,14816,14832,28,29⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116115160 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,256,45632,45664,14816,14832,29,30⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116115160 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,128,45632,45664,14832,14848,14,15⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117331355 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,256,22832,22848,7392,7408,28,29⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112752403 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,256,22832,22848,7392,7408,29,30⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113508009 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,256,22832,22848,7408,7424,28,29⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114453833 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,256,22832,22848,7408,7424,29,30⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115346346 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,256,22816,22832,7392,7408,30,31⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115773504 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,256,22816,22832,7392,7408,31,32⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116428954 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,128,22816,22832,7408,7424,15,16⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,1057810812739015785316371)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,510),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117491220 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,256,22832,22848,7392,7408,30,31⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114629853 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,256,22832,22848,7392,7408,31,32⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114955133 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,256,22832,22848,7408,7424,30,31⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,1057810812739015785316371)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115694816 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,256,22832,22848,7408,7424,31,32⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,1057810812739015785316371)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116138853 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,256,5712,5720,1840,1848,28,29⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106714349 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,256,5712,5720,1840,1848,29,30⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108355282 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,5720,5728,1840,1848,14,15⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106511116 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,256,11424,11440,3680,3688,30,31⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108451884 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,256,11424,11440,3680,3688,31,32⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109146554 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,256,22848,22864,7376,7392,30,31⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111347353 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,256,22848,22864,7376,7392,31,32⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111914046 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨5120,256,22864,22880,7376,7392,30,31⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111028278 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,256,22864,22880,7376,7392,31,32⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111028278 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,128,11440,11456,3680,3688,15,16⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106514790 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,256,11440,11456,3688,3696,30,31⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,151116448028043904286739)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108757203 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,256,11440,11456,3688,3696,31,32⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108749521 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,256,22848,22864,7392,7408,28,29⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111421275 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,256,22848,22864,7392,7408,29,30⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111736714 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,256,22864,22880,7392,7408,28,29⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110529765 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,256,22864,22880,7392,7408,29,30⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110934561 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨10240,256,45696,45760,14816,14824,28,29⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111754562 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨10240,256,45696,45760,14824,14848,28,29⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113159014 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,256,11424,11440,3704,3712,29,30⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113549727 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,256,11424,11440,3696,3704,30,31⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112646868 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,256,11424,11440,3696,3704,31,32⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113696509 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,256,11424,11440,3704,3712,30,31⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,1057810812739015785316371)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114290667 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,256,11424,11440,3704,3712,31,32⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,1057810812739015785316371)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114778096 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,512,11440,11456,3696,3704,56,57⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109577142 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,512,11440,11456,3696,3704,57,58⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109577142 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,256,11440,11456,3696,3704,29,30⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,151116448028043904286738)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109776969 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,256,11440,11456,3704,3712,28,29⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111012895 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,256,11440,11456,3704,3712,29,30⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111219696 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,256,11440,11456,3696,3704,30,31⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109892710 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,256,11440,11456,3696,3704,31,32⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110350866 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,256,11440,11456,3704,3712,30,31⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111484759 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,256,11440,11456,3704,3712,31,32⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,1057810812739015785316371)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111484759 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨80,16,358,360,112,114,1,2⟩
noncomputable def hor := Physical.table [(18,540431955284459520),(0,2356571555416395218944),(0,4949342314725668276152565771),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4498926702952448),(0,4435704784355328)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524284),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,4193277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78906534 := PieceCheck.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨80,64,358,360,114,116,4,5⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,4949342314725668276152565771),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,64),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,3668989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93019325 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨160,64,716,718,228,232,5,6⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,4949342314725668276152565771),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,2096125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91024107 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨160,64,718,720,228,232,5,6⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,4949342314725668276152565771),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,64),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,67107837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91024107 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨160,64,716,720,228,230,6,7⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,1175979934698983915520),(0,4949342314725668276152565771),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4435704784355328)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,4193277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94573801 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨160,64,716,720,228,230,7,8⟩
noncomputable def hor := Physical.table [(18,108086391056891904),(0,1175979934698983915520),(0,4949342314725668276152565771),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,4193277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94573801 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,64,1432,1440,460,462,6,7⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,4949342314725668276152565771),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,4193277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95580184 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,128,5728,5736,1848,1856,12,13⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103657312 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,256,5728,5736,1848,1856,26,27⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105594827 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,256,5728,5736,1848,1856,27,28⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,151116448028043904286739)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106159384 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,64,5736,5760,1848,1856,6,7⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,144115188075855875)]
noncomputable def ver := Physical.table [(80,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100867902 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨640,128,2864,2872,920,924,14,15⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101733983 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨640,128,2864,2872,920,924,15,16⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,720576215257448467)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103259013 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,128,11456,11472,3696,3704,14,15⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,720576215257448448)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104947962 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,128,11456,11472,3704,3712,14,15⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,151116448028043904286739)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106542218 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,128,5728,5736,1848,1856,15,16⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105611695 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,64,5736,5744,1848,1856,7,8⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(80,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,1),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101065463 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨320,128,1436,1440,460,464,14,15⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,2198889037824),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,144115462954024977)]
noncomputable def ver := Physical.table [(80,17175609353),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(0,3),(0,67043337),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96548555 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨320,128,1436,1440,460,464,15,16⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,2198889037824),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,453347902931701197963283)]
noncomputable def ver := Physical.table [(80,17175609353),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1023),(1,134152201),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95528111 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L193
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,89,90,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 67241724 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,89,90,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 67241724 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,178,179,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 67241724 73612991 = true) ∧ (PieceCheck.feeOK ⟨40,32,178,179,56,58,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 73612991 83113265 = true) ∧ (PieceCheck.feeOK ⟨80,32,356,358,112,114,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 83113265 91703903 = true) ∧ (PieceCheck.feeOK ⟨160,32,712,714,224,228,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 91703903 100777955 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,178,179,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 67241724 73612991 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,178,179,56,58,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 73612991 83113265 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,356,358,112,114,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 83113265 91703903 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,712,714,224,228,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 91703903 100777955 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,714,716,224,228,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 91703903 97269201 = true) ∧ (PieceCheck.feeOK ⟨80,32,356,358,114,116,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 83113265 87531402 = true) ∧ (PieceCheck.feeOK ⟨160,32,712,714,228,232,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 87531402 95067284 = true) ∧ (PieceCheck.feeOK ⟨160,64,712,714,228,232,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 95067284 98720747 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2856,912,924,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 98720747 101813883 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2856,924,928,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av008 98720747 104505528 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,714,716,224,228,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 91703903 97269201 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,356,358,114,116,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 83113265 87531402 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,712,714,228,232,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 87531402 95067284 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,712,714,228,232,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 95067284 98720747 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2856,912,924,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 98720747 101813883 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2856,924,928,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av008 98720747 104505528 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,714,716,228,232,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av006 87531402 93586812 = true) ∧ (PieceCheck.feeOK ⟨160,64,714,716,228,232,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 93586812 98996956 = true) ∧ (PieceCheck.feeOK ⟨320,64,1428,1430,456,464,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 98996956 101693286 = true) ∧ (PieceCheck.feeOK ⟨320,64,1430,1432,456,464,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av012 98996956 99846167 = true) ∧ (PieceCheck.feeOK ⟨160,64,714,716,228,232,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av011 93586812 96535755 = true) ∧ (PieceCheck.feeOK ⟨640,64,2856,2858,912,928,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av015 96535755 101270381 = true) := by decide +kernel
end G003
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,714,716,228,232,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av006 87531402 93586812 = true := And.left (G003.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,714,716,228,232,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 93586812 98996956 = true := And.left (And.right (G003.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,1428,1430,456,464,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 98996956 101693286 = true := And.left (And.right (And.right (G003.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,1430,1432,456,464,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av012 98996956 99846167 = true := And.left (And.right (And.right (And.right (G003.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,714,716,228,232,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av011 93586812 96535755 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,2856,2858,912,928,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av015 96535755 101270381 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,178,179,56,58,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av001 73612991 77769017 = true) ∧ (PieceCheck.feeOK ⟨80,32,356,358,112,114,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 77769017 91934740 = true) ∧ (PieceCheck.feeOK ⟨320,32,1424,1426,448,456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 91934740 101711144 = true) ∧ (PieceCheck.feeOK ⟨80,32,356,358,114,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av017 77769017 82392068 = true) := by decide +kernel
end G004
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,32,178,179,56,58,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av001 73612991 77769017 = true := And.left (G004.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,356,358,112,114,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 77769017 91934740 = true := And.left (And.right (G004.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,1424,1426,448,456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 91934740 101711144 = true := And.left (And.right (And.right (G004.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,356,358,114,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av017 77769017 82392068 = true := And.right (And.right (And.right (G004.all)))
end F020
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,712,716,228,230,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 82392068 89793992 = true) ∧ (PieceCheck.feeOK ⟨320,32,1424,1428,456,460,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 89793992 95706502 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,456,460,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 95706502 101209698 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2852,912,920,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 101209698 102898454 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,456,460,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av022 95706502 98569474 = true) ∧ (PieceCheck.feeOK ⟨320,128,1424,1428,456,460,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 98569474 101444902 = true) := by decide +kernel
end G005
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,712,716,228,230,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 82392068 89793992 = true := And.left (G005.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,1424,1428,456,460,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 89793992 95706502 = true := And.left (And.right (G005.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,456,460,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 95706502 101209698 = true := And.left (And.right (And.right (G005.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2852,912,920,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 101209698 102898454 = true := And.left (And.right (And.right (And.right (G005.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,456,460,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av022 95706502 98569474 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,128,1424,1428,456,460,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 98569474 101444902 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F026
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1424,1428,456,460,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av025 98569474 99877452 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2856,916,920,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p028 State.av027 99877452 101373980 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1832,1840,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p029 State.av028 101373980 106950988 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11400,3664,3680,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p030 State.av029 106950988 110329862 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11400,11408,3664,3680,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p031 State.av029 106950988 108597639 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,1832,1840,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p032 State.av028 101373980 104606140 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11416,3664,3680,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av032 104606140 106708591 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11416,11424,3664,3680,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p034 State.av032 104606140 105306616 = true) := by decide +kernel
end G006
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,128,1424,1428,456,460,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av025 98569474 99877452 = true := And.left (G006.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2856,916,920,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p028 State.av027 99877452 101373980 = true := And.left (And.right (G006.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1832,1840,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p029 State.av028 101373980 106950988 = true := And.left (And.right (And.right (G006.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11400,3664,3680,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p030 State.av029 106950988 110329862 = true := And.left (And.right (And.right (And.right (G006.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,128,11400,11408,3664,3680,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p031 State.av029 106950988 108597639 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1832,1840,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p032 State.av028 101373980 104606140 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11416,3664,3680,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av032 104606140 106708591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2560,128,11416,11424,3664,3680,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p034 State.av032 104606140 105306616 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F034
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1428,1432,456,460,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av021 89793992 96211738 = true) ∧ (PieceCheck.feeOK ⟨320,128,1428,1432,456,460,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av035 96211738 101609562 = true) ∧ (PieceCheck.feeOK ⟨640,128,2856,2860,912,920,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av036 101609562 103879852 = true) ∧ (PieceCheck.feeOK ⟨160,32,712,716,230,232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av020 82392068 83546478 = true) ∧ (PieceCheck.feeOK ⟨160,64,712,716,230,232,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 83546478 89050153 = true) := by decide +kernel
end G007
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,32,1428,1432,456,460,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av021 89793992 96211738 = true := And.left (G007.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,128,1428,1432,456,460,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av035 96211738 101609562 = true := And.left (And.right (G007.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,128,2856,2860,912,920,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av036 101609562 103879852 = true := And.left (And.right (And.right (G007.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,712,716,230,232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av020 82392068 83546478 = true := And.left (And.right (And.right (And.right (G007.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,712,716,230,232,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 83546478 89050153 = true := And.right (And.right (And.right (And.right (G007.all))))
end F039
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1424,1428,460,464,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 89050153 98723068 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2856,920,924,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 98723068 101084038 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5704,1840,1848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 101084038 107513190 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5704,5712,1840,1848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av041 101084038 105389661 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2856,924,928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av040 98723068 102167475 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2856,924,928,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 102167475 105525062 = true) := by decide +kernel
end G008
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,460,464,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 89050153 98723068 = true := And.left (G008.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2856,920,924,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 98723068 101084038 = true := And.left (And.right (G008.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,1840,1848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 101084038 107513190 = true := And.left (And.right (And.right (G008.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,64,5704,5712,1840,1848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av041 101084038 105389661 = true := And.left (And.right (And.right (And.right (G008.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2856,924,928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av040 98723068 102167475 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2856,924,928,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 102167475 105525062 = true := And.right (And.right (And.right (And.right (And.right (G008.all)))))
end F045
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5704,5712,1848,1856,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 105525062 109010710 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11416,3696,3712,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 109010710 110748641 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11408,11416,3696,3712,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p048 State.av047 110748641 111477029 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11416,11424,3696,3712,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av046 109010710 110036799 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2856,924,928,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p050 State.av044 102167475 104006053 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1848,1856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p051 State.av050 104006053 109055473 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11400,11408,3696,3712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p052 State.av051 109055473 110382208 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22800,22816,7392,7408,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p053 State.av052 110382208 112445211 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45600,45616,14784,14816,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p054 State.av053 112445211 113573706 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45616,45632,14784,14816,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p055 State.av053 112445211 112987648 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22800,22816,7408,7424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p056 State.av052 110382208 110865356 = true) := by decide +kernel
end G009
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1848,1856,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 105525062 109010710 = true := And.left (G009.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11416,3696,3712,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 109010710 110748641 = true := And.left (And.right (G009.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,256,11408,11416,3696,3712,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p048 State.av047 110748641 111477029 = true := And.left (And.right (And.right (G009.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,128,11416,11424,3696,3712,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av046 109010710 110036799 = true := And.left (And.right (And.right (And.right (G009.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2856,924,928,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p050 State.av044 102167475 104006053 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1848,1856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p051 State.av050 104006053 109055473 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,128,11400,11408,3696,3712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p052 State.av051 109055473 110382208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5120,128,22800,22816,7392,7408,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p053 State.av052 110382208 112445211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10240,128,45600,45616,14784,14816,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p054 State.av053 112445211 113573706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10240,128,45616,45632,14784,14816,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p055 State.av053 112445211 112987648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5120,128,22800,22816,7408,7424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p056 State.av052 110382208 110865356 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F056
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22800,22816,7408,7424,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p057 State.av056 110865356 113532814 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45600,45632,14832,14848,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p058 State.av057 113532814 115892940 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22816,7408,7424,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p059 State.av056 110865356 115968135 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45600,45632,14816,14832,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p060 State.av059 115968135 116768107 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45600,45632,14832,14848,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p061 State.av059 115968135 118218276 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,1848,1856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av050 104006053 107675769 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11424,3696,3704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p063 State.av062 107675769 108930863 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22816,22832,7392,7408,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av063 108930863 111712272 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22832,22848,7392,7408,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p065 State.av063 108930863 109802913 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11424,3704,3712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av062 107675769 108180985 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22816,22832,7408,7424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av066 108180985 110750410 = true) := by decide +kernel
end G010
namespace F057
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,7408,7424,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p057 State.av056 110865356 113532814 = true := And.left (G010.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10240,256,45600,45632,14832,14848,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p058 State.av057 113532814 115892940 = true := And.left (And.right (G010.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,7408,7424,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p059 State.av056 110865356 115968135 = true := And.left (And.right (And.right (G010.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10240,256,45600,45632,14816,14832,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p060 State.av059 115968135 116768107 = true := And.left (And.right (And.right (And.right (G010.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10240,256,45600,45632,14832,14848,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p061 State.av059 115968135 118218276 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1848,1856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av050 104006053 107675769 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11424,3696,3704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p063 State.av062 107675769 108930863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5120,128,22816,22832,7392,7408,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av063 108930863 111712272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5120,128,22832,22848,7392,7408,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p065 State.av063 108930863 109802913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11424,3704,3712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av062 107675769 108180985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5120,128,22816,22832,7408,7424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av066 108180985 110750410 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F067
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22816,22832,7408,7424,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av067 110750410 112624261 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45632,45664,14832,14848,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av068 112624261 114248655 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45632,45664,14832,14848,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p070 State.av069 114248655 115055026 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22816,22832,7408,7424,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p071 State.av067 110750410 114212179 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45632,45664,14816,14832,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p072 State.av071 114212179 115012151 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45632,45664,14832,14848,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p073 State.av071 114212179 116008477 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22832,22848,7408,7424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p074 State.av066 108180985 110645229 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22832,22848,7408,7424,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p075 State.av074 110645229 112726157 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22832,22848,7408,7424,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p076 State.av075 112726157 113120405 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22832,22848,7408,7424,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p077 State.av074 110645229 113531295 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22832,22848,7408,7424,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p078 State.av077 113531295 114912954 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22832,22848,7408,7424,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p079 State.av077 113531295 113780420 = true) := by decide +kernel
end G011
namespace F068
theorem valid : PieceCheck.feeOK ⟨5120,256,22816,22832,7408,7424,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av067 110750410 112624261 = true := And.left (G011.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10240,256,45632,45664,14832,14848,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av068 112624261 114248655 = true := And.left (And.right (G011.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10240,512,45632,45664,14832,14848,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p070 State.av069 114248655 115055026 = true := And.left (And.right (And.right (G011.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5120,256,22816,22832,7408,7424,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p071 State.av067 110750410 114212179 = true := And.left (And.right (And.right (And.right (G011.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10240,256,45632,45664,14816,14832,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p072 State.av071 114212179 115012151 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10240,256,45632,45664,14832,14848,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p073 State.av071 114212179 116008477 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5120,128,22832,22848,7408,7424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p074 State.av066 108180985 110645229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5120,256,22832,22848,7408,7424,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p075 State.av074 110645229 112726157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5120,512,22832,22848,7408,7424,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p076 State.av075 112726157 113120405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5120,256,22832,22848,7408,7424,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p077 State.av074 110645229 113531295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5120,512,22832,22848,7408,7424,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p078 State.av077 113531295 114912954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5120,512,22832,22848,7408,7424,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p079 State.av077 113531295 113780420 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F079
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1428,1432,460,464,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av039 89050153 96680084 = true) ∧ (PieceCheck.feeOK ⟨640,64,2856,2864,920,924,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 96680084 99774369 = true) ∧ (PieceCheck.feeOK ⟨640,128,2856,2864,920,924,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p082 State.av081 99774369 100802939 = true) ∧ (PieceCheck.feeOK ⟨640,64,2856,2864,924,928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av080 96680084 100475037 = true) ∧ (PieceCheck.feeOK ⟨640,128,2856,2864,924,928,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 100475037 102118870 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5712,5720,1848,1856,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 102118870 106355300 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5712,5720,1848,1856,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p086 State.av085 106355300 107821261 = true) := by decide +kernel
end G012
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,1428,1432,460,464,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av039 89050153 96680084 = true := And.left (G012.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,2856,2864,920,924,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 96680084 99774369 = true := And.left (And.right (G012.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,128,2856,2864,920,924,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p082 State.av081 99774369 100802939 = true := And.left (And.right (And.right (G012.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,2856,2864,924,928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av080 96680084 100475037 = true := And.left (And.right (And.right (And.right (G012.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,128,2856,2864,924,928,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 100475037 102118870 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,5712,5720,1848,1856,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 102118870 106355300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,256,5712,5720,1848,1856,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p086 State.av085 106355300 107821261 = true := And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F086
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5720,5728,1848,1856,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av084 102118870 105404569 = true) ∧ (PieceCheck.feeOK ⟨640,128,2856,2864,924,928,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p088 State.av083 100475037 102563750 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5712,5720,1848,1856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p089 State.av088 102563750 106406868 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11424,11440,3696,3704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p090 State.av089 106406868 107878267 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11424,11440,3696,3704,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p091 State.av090 107878267 108129339 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11424,11440,3704,3712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av089 106406868 106984585 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22848,22864,7408,7424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p093 State.av092 106984585 109766952 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22848,22864,7408,7424,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p094 State.av093 109766952 111387634 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22848,22864,7408,7424,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p095 State.av093 109766952 112304518 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22864,22880,7408,7424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p096 State.av092 106984585 109956883 = true) := by decide +kernel
end G013
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,5720,5728,1848,1856,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av084 102118870 105404569 = true := And.left (G013.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,2856,2864,924,928,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p088 State.av083 100475037 102563750 = true := And.left (And.right (G013.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,5712,5720,1848,1856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p089 State.av088 102563750 106406868 = true := And.left (And.right (And.right (G013.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,128,11424,11440,3696,3704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p090 State.av089 106406868 107878267 = true := And.left (And.right (And.right (And.right (G013.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,256,11424,11440,3696,3704,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p091 State.av090 107878267 108129339 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,128,11424,11440,3704,3712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av089 106406868 106984585 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5120,128,22848,22864,7408,7424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p093 State.av092 106984585 109766952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5120,256,22848,22864,7408,7424,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p094 State.av093 109766952 111387634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5120,256,22848,22864,7408,7424,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p095 State.av093 109766952 112304518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5120,128,22864,22880,7408,7424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p096 State.av092 106984585 109956883 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F096
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22864,22880,7408,7424,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p097 State.av096 109956883 111034368 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5720,5728,1848,1856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p098 State.av088 102563750 106450388 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11440,11456,3704,3712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p099 State.av098 106450388 107602501 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22880,22896,7408,7424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p100 State.av099 107602501 109275402 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22880,22896,7408,7424,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p101 State.av100 109275402 110324359 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22896,22912,7408,7424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p102 State.av099 107602501 108707762 = true) ∧ (PieceCheck.feeOK ⟨160,64,712,716,230,232,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av038 83546478 89210696 = true) := by decide +kernel
end G014
namespace F097
theorem valid : PieceCheck.feeOK ⟨5120,256,22864,22880,7408,7424,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p097 State.av096 109956883 111034368 = true := And.left (G014.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,5720,5728,1848,1856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p098 State.av088 102563750 106450388 = true := And.left (And.right (G014.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,128,11440,11456,3704,3712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p099 State.av098 106450388 107602501 = true := And.left (And.right (And.right (G014.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5120,128,22880,22896,7408,7424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p100 State.av099 107602501 109275402 = true := And.left (And.right (And.right (And.right (G014.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5120,256,22880,22896,7408,7424,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p101 State.av100 109275402 110324359 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5120,128,22896,22912,7408,7424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p102 State.av099 107602501 108707762 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,64,712,716,230,232,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av038 83546478 89210696 = true := And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F103
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1424,1428,460,464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av103 89210696 97036735 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2852,920,928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av104 97036735 104147302 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5704,1840,1848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av105 104147302 106867016 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1840,1848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av106 106867016 109502660 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5696,5704,1840,1848,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av107 109502660 111291552 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5696,5704,1840,1848,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p109 State.av107 109502660 110911786 = true) := by decide +kernel
end G015
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,460,464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av103 89210696 97036735 = true := And.left (G015.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2852,920,928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av104 97036735 104147302 = true := And.left (And.right (G015.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,1840,1848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av105 104147302 106867016 = true := And.left (And.right (And.right (G015.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1840,1848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av106 106867016 109502660 = true := And.left (And.right (And.right (And.right (G015.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,256,5696,5704,1840,1848,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av107 109502660 111291552 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,256,5696,5704,1840,1848,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p109 State.av107 109502660 110911786 = true := And.right (And.right (And.right (And.right (And.right (G015.all)))))
end F109
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,11392,11400,3680,3696,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p110 State.av109 110911786 115229101 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11400,11408,3680,3696,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p111 State.av109 110911786 113144116 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11400,11408,3680,3696,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p112 State.av111 113144116 113686553 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1840,1848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av106 106867016 108978802 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11400,3680,3696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av113 108978802 111503435 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,7360,7376,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av114 111503435 112385974 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,7360,7376,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av115 112385974 112915124 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,7360,7376,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p117 State.av115 112385974 113813493 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22784,22800,7360,7376,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p118 State.av117 113813493 114342643 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22784,22800,7360,7376,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p119 State.av117 113813493 115494364 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,7376,7392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p120 State.av114 111503435 113864268 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,7376,7392,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p121 State.av120 113864268 115315361 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45568,45584,14752,14784,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p122 State.av121 115315361 118248816 = true) := by decide +kernel
end G016
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,256,11392,11400,3680,3696,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p110 State.av109 110911786 115229101 = true := And.left (G016.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,256,11400,11408,3680,3696,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p111 State.av109 110911786 113144116 = true := And.left (And.right (G016.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,512,11400,11408,3680,3696,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p112 State.av111 113144116 113686553 = true := And.left (And.right (And.right (G016.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1840,1848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av106 106867016 108978802 = true := And.left (And.right (And.right (And.right (G016.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11400,3680,3696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av113 108978802 111503435 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,7360,7376,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av114 111503435 112385974 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7360,7376,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av115 112385974 112915124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7360,7376,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p117 State.av115 112385974 113813493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5120,512,22784,22800,7360,7376,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p118 State.av117 113813493 114342643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5120,512,22784,22800,7360,7376,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p119 State.av117 113813493 115494364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,7376,7392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p120 State.av114 111503435 113864268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7376,7392,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p121 State.av120 113864268 115315361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨10240,256,45568,45584,14752,14784,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p122 State.av121 115315361 118248816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F122
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,45584,45600,14752,14784,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p123 State.av121 115315361 116840474 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45584,45600,14752,14784,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p124 State.av123 116840474 117228013 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,7376,7392,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p125 State.av120 113864268 117093470 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45568,45584,14752,14784,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p126 State.av125 117093470 118712256 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45584,45600,14752,14784,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p127 State.av125 117093470 117886564 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11400,11408,3680,3696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p128 State.av113 108978802 112022458 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22800,22816,7360,7376,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p129 State.av128 112022458 112685641 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22816,7360,7376,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p130 State.av129 112685641 113817602 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22800,22816,7376,7392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p131 State.av128 112022458 114123574 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22816,7376,7392,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p132 State.av131 114123574 115811233 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22800,22816,7376,7392,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p133 State.av132 115811233 116288369 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22816,7376,7392,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p134 State.av131 114123574 116572537 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22800,22816,7376,7392,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p135 State.av134 116572537 116976249 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5704,1848,1856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p136 State.av105 104147302 106652971 = true) := by decide +kernel
end G017
namespace F123
theorem valid : PieceCheck.feeOK ⟨10240,256,45584,45600,14752,14784,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p123 State.av121 115315361 116840474 = true := And.left (G017.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨10240,512,45584,45600,14752,14784,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p124 State.av123 116840474 117228013 = true := And.left (And.right (G017.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7376,7392,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p125 State.av120 113864268 117093470 = true := And.left (And.right (And.right (G017.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨10240,256,45568,45584,14752,14784,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p126 State.av125 117093470 118712256 = true := And.left (And.right (And.right (And.right (G017.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨10240,256,45584,45600,14752,14784,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p127 State.av125 117093470 117886564 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,128,11400,11408,3680,3696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p128 State.av113 108978802 112022458 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5120,128,22800,22816,7360,7376,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p129 State.av128 112022458 112685641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,7360,7376,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p130 State.av129 112685641 113817602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5120,128,22800,22816,7376,7392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p131 State.av128 112022458 114123574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,7376,7392,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p132 State.av131 114123574 115811233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨5120,512,22800,22816,7376,7392,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p133 State.av132 115811233 116288369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,7376,7392,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p134 State.av131 114123574 116572537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5120,512,22800,22816,7376,7392,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p135 State.av134 116572537 116976249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,1848,1856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p136 State.av105 104147302 106652971 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F136
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5696,5704,1848,1856,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av136 106652971 108340443 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11408,3696,3704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av137 108340443 110139473 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,7392,7408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av138 110139473 114818106 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,7392,7408,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av139 114818106 115900788 = true) ∧ (PieceCheck.feeOK ⟨20480,256,91136,91200,29568,29616,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av140 115900788 116366130 = true) ∧ (PieceCheck.feeOK ⟨20480,256,91136,91200,29616,29632,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av140 115900788 117695814 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,7392,7408,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p143 State.av139 114818106 116135687 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45568,45600,14784,14800,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p144 State.av143 116135687 117627056 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45568,45600,14784,14800,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p145 State.av144 117627056 118282506 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45568,45600,14800,14816,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p146 State.av143 116135687 119230925 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22800,22816,7392,7408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av138 110139473 112749969 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22816,7392,7408,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av147 112749969 114591719 = true) := by decide +kernel
end G018
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1848,1856,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av136 106652971 108340443 = true := And.left (G018.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,3696,3704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av137 108340443 110139473 = true := And.left (And.right (G018.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,7392,7408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av138 110139473 114818106 = true := And.left (And.right (And.right (G018.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7392,7408,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av139 114818106 115900788 = true := And.left (And.right (And.right (And.right (G018.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨20480,256,91136,91200,29568,29616,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av140 115900788 116366130 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨20480,256,91136,91200,29616,29632,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av140 115900788 117695814 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7392,7408,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p143 State.av139 114818106 116135687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨10240,256,45568,45600,14784,14800,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p144 State.av143 116135687 117627056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨10240,512,45568,45600,14784,14800,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p145 State.av144 117627056 118282506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨10240,256,45568,45600,14800,14816,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p146 State.av143 116135687 119230925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨5120,128,22800,22816,7392,7408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av138 110139473 112749969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,7392,7408,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av147 112749969 114591719 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F148
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,91200,91264,29568,29616,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av148 114591719 115321215 = true) ∧ (PieceCheck.feeOK ⟨20480,256,91200,91264,29616,29632,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av148 114591719 116941648 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22816,7392,7408,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p151 State.av147 112749969 115070029 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45600,45632,14784,14800,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p152 State.av151 115070029 115908446 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45600,45632,14784,14800,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p153 State.av152 115908446 116563896 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45600,45632,14800,14816,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p154 State.av151 115070029 117459161 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11408,3704,3712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p155 State.av137 108340443 112763192 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,7408,7424,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av155 112763192 115728143 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,7408,7424,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p157 State.av156 115728143 118438661 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22784,22800,7408,7424,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p158 State.av157 118438661 118844177 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22784,22800,7408,7424,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p159 State.av157 118438661 119924725 = true) := by decide +kernel
end G019
namespace F149
theorem valid : PieceCheck.feeOK ⟨20480,256,91200,91264,29568,29616,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av148 114591719 115321215 = true := And.left (G019.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨20480,256,91200,91264,29616,29632,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av148 114591719 116941648 = true := And.left (And.right (G019.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,7392,7408,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p151 State.av147 112749969 115070029 = true := And.left (And.right (And.right (G019.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨10240,256,45600,45632,14784,14800,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p152 State.av151 115070029 115908446 = true := And.left (And.right (And.right (And.right (G019.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨10240,512,45600,45632,14784,14800,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p153 State.av152 115908446 116563896 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨10240,256,45600,45632,14800,14816,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p154 State.av151 115070029 117459161 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,3704,3712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p155 State.av137 108340443 112763192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,7408,7424,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av155 112763192 115728143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7408,7424,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p157 State.av156 115728143 118438661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨5120,512,22784,22800,7408,7424,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p158 State.av157 118438661 118844177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨5120,512,22784,22800,7408,7424,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p159 State.av157 118438661 119924725 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F159
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22784,22800,7408,7424,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p160 State.av156 115728143 118991832 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22784,22800,7408,7424,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p161 State.av160 118991832 120509261 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22784,22800,7408,7424,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p162 State.av160 118991832 120740550 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22800,22816,7408,7424,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p163 State.av155 112763192 115636803 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22816,7408,7424,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p164 State.av163 115636803 117236896 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22800,22816,7408,7424,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p165 State.av164 117236896 118591196 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22800,22816,7408,7424,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p166 State.av164 117236896 118753620 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22816,7408,7424,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p167 State.av163 115636803 118596339 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22800,22816,7408,7424,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p168 State.av167 118596339 119224233 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22800,22816,7408,7424,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p169 State.av167 118596339 119194130 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1848,1856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p170 State.av136 106652971 112102031 = true) := by decide +kernel
end G020
namespace F160
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7408,7424,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p160 State.av156 115728143 118991832 = true := And.left (G020.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5120,512,22784,22800,7408,7424,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p161 State.av160 118991832 120509261 = true := And.left (And.right (G020.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨5120,512,22784,22800,7408,7424,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p162 State.av160 118991832 120740550 = true := And.left (And.right (And.right (G020.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨5120,128,22800,22816,7408,7424,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p163 State.av155 112763192 115636803 = true := And.left (And.right (And.right (And.right (G020.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,7408,7424,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p164 State.av163 115636803 117236896 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5120,512,22800,22816,7408,7424,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p165 State.av164 117236896 118591196 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨5120,512,22800,22816,7408,7424,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p166 State.av164 117236896 118753620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,7408,7424,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p167 State.av163 115636803 118596339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨5120,512,22800,22816,7408,7424,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p168 State.av167 118596339 119224233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨5120,512,22800,22816,7408,7424,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p169 State.av167 118596339 119194130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1848,1856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p170 State.av136 106652971 112102031 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F170
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11392,11408,3696,3704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p171 State.av170 112102031 113485762 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,7392,7408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p172 State.av171 113485762 115539442 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,7392,7408,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p173 State.av172 115539442 117846483 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45568,45584,14784,14816,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p174 State.av173 117846483 119969470 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45584,45600,14784,14816,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p175 State.av173 117846483 118850972 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,7392,7408,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p176 State.av172 115539442 119984050 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22784,22800,7392,7408,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p177 State.av176 119984050 120479443 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22800,22816,7392,7408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p178 State.av171 113485762 116723813 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22816,7392,7408,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p179 State.av178 116723813 117891384 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22816,7392,7408,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p180 State.av178 116723813 118337960 = true) := by decide +kernel
end G021
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,3696,3704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p171 State.av170 112102031 113485762 = true := And.left (G021.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,7392,7408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p172 State.av171 113485762 115539442 = true := And.left (And.right (G021.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7392,7408,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p173 State.av172 115539442 117846483 = true := And.left (And.right (And.right (G021.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨10240,256,45568,45584,14784,14816,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p174 State.av173 117846483 119969470 = true := And.left (And.right (And.right (And.right (G021.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨10240,256,45584,45600,14784,14816,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p175 State.av173 117846483 118850972 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7392,7408,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p176 State.av172 115539442 119984050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨5120,512,22784,22800,7392,7408,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p177 State.av176 119984050 120479443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨5120,128,22800,22816,7392,7408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p178 State.av171 113485762 116723813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,7392,7408,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p179 State.av178 116723813 117891384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,7392,7408,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p180 State.av178 116723813 118337960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F180
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11392,11408,3704,3712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p181 State.av170 112102031 116086492 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,7408,7424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p182 State.av181 116086492 118154785 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45568,45584,14816,14848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p183 State.av182 118154785 120108070 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45568,45584,14816,14848,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p184 State.av183 120108070 121236565 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45568,45584,14816,14848,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p185 State.av183 120108070 121112559 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45584,45600,14816,14848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p186 State.av182 118154785 120396434 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22800,22816,7408,7424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p187 State.av181 116086492 119115360 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22816,7408,7424,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p188 State.av187 119115360 119328381 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22816,7408,7424,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p189 State.av187 119115360 119402081 = true) ∧ (PieceCheck.feeOK ⟨640,64,2852,2856,920,928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av104 97036735 100559441 = true) := by decide +kernel
end G022
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,3704,3712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p181 State.av170 112102031 116086492 = true := And.left (G022.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,7408,7424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p182 State.av181 116086492 118154785 = true := And.left (And.right (G022.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨10240,128,45568,45584,14816,14848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p183 State.av182 118154785 120108070 = true := And.left (And.right (And.right (G022.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨10240,256,45568,45584,14816,14848,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p184 State.av183 120108070 121236565 = true := And.left (And.right (And.right (And.right (G022.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨10240,256,45568,45584,14816,14848,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p185 State.av183 120108070 121112559 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨10240,128,45584,45600,14816,14848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p186 State.av182 118154785 120396434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨5120,128,22800,22816,7408,7424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p187 State.av181 116086492 119115360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,7408,7424,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p188 State.av187 119115360 119328381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,7408,7424,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p189 State.av187 119115360 119402081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,2852,2856,920,928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av104 97036735 100559441 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F190
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5704,5712,1840,1848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 100559441 104402247 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,1840,1848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 104402247 107873308 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11416,3680,3696,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av192 107873308 110832803 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11408,11416,3680,3696,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p194 State.av193 110832803 111875809 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11416,11424,3680,3696,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av192 107873308 109981402 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,1840,1848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p196 State.av191 104402247 106748493 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11416,3680,3696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p197 State.av196 106748493 111717271 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22816,22832,7360,7376,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p198 State.av197 111717271 112182613 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22816,22832,7376,7392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p199 State.av197 111717271 113403113 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22816,22832,7376,7392,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p200 State.av199 113403113 114125411 = true) := by decide +kernel
end G023
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,64,5704,5712,1840,1848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 100559441 104402247 = true := And.left (G023.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1840,1848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 104402247 107873308 = true := And.left (And.right (G023.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11416,3680,3696,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av192 107873308 110832803 = true := And.left (And.right (And.right (G023.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,256,11408,11416,3680,3696,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p194 State.av193 110832803 111875809 = true := And.left (And.right (And.right (And.right (G023.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,128,11416,11424,3680,3696,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av192 107873308 109981402 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1840,1848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p196 State.av191 104402247 106748493 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11416,3680,3696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p197 State.av196 106748493 111717271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨5120,128,22816,22832,7360,7376,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p198 State.av197 111717271 112182613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨5120,128,22816,22832,7376,7392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p199 State.av197 111717271 113403113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨5120,256,22816,22832,7376,7392,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p200 State.av199 113403113 114125411 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F200
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22816,22832,7376,7392,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p201 State.av199 113403113 114933334 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11416,11424,3680,3696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p202 State.av196 106748493 108749942 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22832,22848,7360,7376,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p203 State.av202 108749942 110492589 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22832,22848,7376,7392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p204 State.av202 108749942 111320323 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22832,22848,7376,7392,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p205 State.av204 111320323 112788211 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22832,22848,7376,7392,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p206 State.av204 111320323 113398059 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5704,5712,1848,1856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p207 State.av190 100559441 102727381 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,1848,1856,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p208 State.av207 102727381 107171147 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11416,3696,3712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av208 107171147 110036298 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22816,22832,7392,7408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av209 110036298 111606504 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22816,22832,7392,7408,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av210 111606504 112344809 = true) := by decide +kernel
end G024
namespace F201
theorem valid : PieceCheck.feeOK ⟨5120,256,22816,22832,7376,7392,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p201 State.av199 113403113 114933334 = true := And.left (G024.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨2560,128,11416,11424,3680,3696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p202 State.av196 106748493 108749942 = true := And.left (And.right (G024.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨5120,128,22832,22848,7360,7376,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p203 State.av202 108749942 110492589 = true := And.left (And.right (And.right (G024.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨5120,128,22832,22848,7376,7392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p204 State.av202 108749942 111320323 = true := And.left (And.right (And.right (And.right (G024.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨5120,256,22832,22848,7376,7392,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p205 State.av204 111320323 112788211 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨5120,256,22832,22848,7376,7392,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p206 State.av204 111320323 113398059 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,64,5704,5712,1848,1856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p207 State.av190 100559441 102727381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1848,1856,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p208 State.av207 102727381 107171147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11416,3696,3712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av208 107171147 110036298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨5120,128,22816,22832,7392,7408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av209 110036298 111606504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨5120,256,22816,22832,7392,7408,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av210 111606504 112344809 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F211
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,45632,45664,14800,14816,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av211 112344809 114470162 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45632,45664,14800,14816,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p213 State.av212 114470162 114857701 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22816,22832,7392,7408,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p214 State.av210 111606504 114197966 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45632,45664,14784,14800,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p215 State.av214 114197966 114663308 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45632,45664,14800,14816,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p216 State.av214 114197966 115605453 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22816,22832,7408,7424,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av209 110036298 114885018 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45632,45664,14816,14832,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p218 State.av217 114885018 116115160 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45632,45664,14832,14848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av217 114885018 117331355 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11416,11424,3696,3712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p220 State.av208 107171147 110316013 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22832,22848,7392,7408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p221 State.av220 110316013 111655895 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22832,22848,7392,7408,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p222 State.av221 111655895 112752403 = true) := by decide +kernel
end G025
namespace F212
theorem valid : PieceCheck.feeOK ⟨10240,256,45632,45664,14800,14816,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av211 112344809 114470162 = true := And.left (G025.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨10240,512,45632,45664,14800,14816,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p213 State.av212 114470162 114857701 = true := And.left (And.right (G025.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨5120,256,22816,22832,7392,7408,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p214 State.av210 111606504 114197966 = true := And.left (And.right (And.right (G025.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨10240,256,45632,45664,14784,14800,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p215 State.av214 114197966 114663308 = true := And.left (And.right (And.right (And.right (G025.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨10240,256,45632,45664,14800,14816,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p216 State.av214 114197966 115605453 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨5120,128,22816,22832,7408,7424,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av209 110036298 114885018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨10240,128,45632,45664,14816,14832,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p218 State.av217 114885018 116115160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨10240,128,45632,45664,14832,14848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av217 114885018 117331355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨2560,128,11416,11424,3696,3712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p220 State.av208 107171147 110316013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨5120,128,22832,22848,7392,7408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p221 State.av220 110316013 111655895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨5120,256,22832,22848,7392,7408,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p222 State.av221 111655895 112752403 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F222
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22832,22848,7392,7408,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p223 State.av221 111655895 113508009 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22832,22848,7408,7424,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p224 State.av220 110316013 114079623 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22832,22848,7408,7424,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av224 114079623 114453833 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22832,22848,7408,7424,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p226 State.av224 114079623 115346346 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,1848,1856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p227 State.av207 102727381 109626659 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11416,3696,3712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p228 State.av227 109626659 114220490 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22816,22832,7392,7408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p229 State.av228 114220490 115773504 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22816,22832,7392,7408,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p230 State.av229 115773504 116428954 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22816,22832,7408,7424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p231 State.av228 114220490 117491220 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11416,11424,3696,3712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p232 State.av227 109626659 111980097 = true) := by decide +kernel
end G026
namespace F223
theorem valid : PieceCheck.feeOK ⟨5120,256,22832,22848,7392,7408,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p223 State.av221 111655895 113508009 = true := And.left (G026.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨5120,128,22832,22848,7408,7424,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p224 State.av220 110316013 114079623 = true := And.left (And.right (G026.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨5120,256,22832,22848,7408,7424,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av224 114079623 114453833 = true := And.left (And.right (And.right (G026.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨5120,256,22832,22848,7408,7424,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p226 State.av224 114079623 115346346 = true := And.left (And.right (And.right (And.right (G026.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1848,1856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p227 State.av207 102727381 109626659 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11416,3696,3712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p228 State.av227 109626659 114220490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨5120,128,22816,22832,7392,7408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p229 State.av228 114220490 115773504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨5120,256,22816,22832,7392,7408,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p230 State.av229 115773504 116428954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨5120,128,22816,22832,7408,7424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p231 State.av228 114220490 117491220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,128,11416,11424,3696,3712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p232 State.av227 109626659 111980097 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F232
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,22832,22848,7392,7408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p233 State.av232 111980097 113882757 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22832,22848,7392,7408,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p234 State.av233 113882757 114629853 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22832,22848,7392,7408,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p235 State.av233 113882757 114955133 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22832,22848,7408,7424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p236 State.av232 111980097 115694816 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22832,22848,7408,7424,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p237 State.av236 115694816 116138853 = true) ∧ (PieceCheck.feeOK ⟨320,64,1428,1432,460,464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av103 89210696 96912205 = true) ∧ (PieceCheck.feeOK ⟨640,64,2856,2864,920,924,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av238 96912205 100895811 = true) ∧ (PieceCheck.feeOK ⟨640,128,2856,2864,920,924,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av239 100895811 103936817 = true) := by decide +kernel
end G027
namespace F233
theorem valid : PieceCheck.feeOK ⟨5120,128,22832,22848,7392,7408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p233 State.av232 111980097 113882757 = true := And.left (G027.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨5120,256,22832,22848,7392,7408,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p234 State.av233 113882757 114629853 = true := And.left (And.right (G027.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨5120,256,22832,22848,7392,7408,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p235 State.av233 113882757 114955133 = true := And.left (And.right (And.right (G027.all)))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨5120,128,22832,22848,7408,7424,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p236 State.av232 111980097 115694816 = true := And.left (And.right (And.right (And.right (G027.all))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨5120,256,22832,22848,7408,7424,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p237 State.av236 115694816 116138853 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,64,1428,1432,460,464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av103 89210696 96912205 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,64,2856,2864,920,924,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av238 96912205 100895811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,128,2856,2864,920,924,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av239 100895811 103936817 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F240
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5712,5720,1840,1848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p241 State.av240 103936817 106714349 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5712,5720,1840,1848,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p242 State.av241 106714349 108355282 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5720,5728,1840,1848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p243 State.av240 103936817 106511116 = true) ∧ (PieceCheck.feeOK ⟨640,128,2856,2864,920,924,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p244 State.av239 100895811 103904408 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5712,5720,1840,1848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p245 State.av244 103904408 107425239 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11424,11440,3680,3688,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p246 State.av245 107425239 108451884 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11424,11440,3680,3688,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p247 State.av246 108451884 109146554 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11424,11440,3688,3696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p248 State.av245 107425239 109157377 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22848,22864,7376,7392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p249 State.av248 109157377 110882011 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22848,22864,7376,7392,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p250 State.av249 110882011 111347353 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22848,22864,7376,7392,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p251 State.av249 110882011 111914046 = true) := by decide +kernel
end G028
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,128,5712,5720,1840,1848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p241 State.av240 103936817 106714349 = true := And.left (G028.all)
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,256,5712,5720,1840,1848,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p242 State.av241 106714349 108355282 = true := And.left (And.right (G028.all))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,128,5720,5728,1840,1848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p243 State.av240 103936817 106511116 = true := And.left (And.right (And.right (G028.all)))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,128,2856,2864,920,924,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p244 State.av239 100895811 103904408 = true := And.left (And.right (And.right (And.right (G028.all))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,128,5712,5720,1840,1848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p245 State.av244 103904408 107425239 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨2560,128,11424,11440,3680,3688,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p246 State.av245 107425239 108451884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨2560,256,11424,11440,3680,3688,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p247 State.av246 108451884 109146554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨2560,128,11424,11440,3688,3696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p248 State.av245 107425239 109157377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨5120,128,22848,22864,7376,7392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p249 State.av248 109157377 110882011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨5120,256,22848,22864,7376,7392,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p250 State.av249 110882011 111347353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨5120,256,22848,22864,7376,7392,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p251 State.av249 110882011 111914046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F251
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,22864,22880,7376,7392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p252 State.av248 109157377 111028278 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5720,5728,1840,1848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p253 State.av244 103904408 106514790 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11440,11456,3688,3696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p254 State.av253 106514790 108344725 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11440,11456,3688,3696,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p255 State.av254 108344725 108757203 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11440,11456,3688,3696,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p256 State.av254 108344725 108749521 = true) ∧ (PieceCheck.feeOK ⟨640,64,2856,2864,924,928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p257 State.av238 96912205 99989562 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5712,5720,1848,1856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av257 99989562 103725898 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5712,5720,1848,1856,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p259 State.av258 103725898 106696796 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11424,11440,3696,3704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p260 State.av259 106696796 108908998 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22848,22864,7392,7408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p261 State.av260 108908998 110358140 = true) := by decide +kernel
end G029
namespace F252
theorem valid : PieceCheck.feeOK ⟨5120,128,22864,22880,7376,7392,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p252 State.av248 109157377 111028278 = true := And.left (G029.all)
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,128,5720,5728,1840,1848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p253 State.av244 103904408 106514790 = true := And.left (And.right (G029.all))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨2560,128,11440,11456,3688,3696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p254 State.av253 106514790 108344725 = true := And.left (And.right (And.right (G029.all)))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,256,11440,11456,3688,3696,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p255 State.av254 108344725 108757203 = true := And.left (And.right (And.right (And.right (G029.all))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,256,11440,11456,3688,3696,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p256 State.av254 108344725 108749521 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,64,2856,2864,924,928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p257 State.av238 96912205 99989562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,64,5712,5720,1848,1856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av257 99989562 103725898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,128,5712,5720,1848,1856,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p259 State.av258 103725898 106696796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨2560,128,11424,11440,3696,3704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p260 State.av259 106696796 108908998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨5120,128,22848,22864,7392,7408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p261 State.av260 108908998 110358140 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F261
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22848,22864,7392,7408,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p262 State.av261 110358140 111421275 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22848,22864,7392,7408,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p263 State.av261 110358140 111736714 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22864,22880,7392,7408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p264 State.av260 108908998 110064423 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22864,22880,7392,7408,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p265 State.av264 110064423 110529765 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22864,22880,7392,7408,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p266 State.av264 110064423 110934561 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11424,11440,3704,3712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p267 State.av259 106696796 109194175 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11424,11440,3704,3712,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p268 State.av267 109194175 111054086 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45696,45760,14816,14824,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p269 State.av268 111054086 111754562 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45696,45760,14824,14848,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p270 State.av268 111054086 113159014 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11424,11440,3704,3712,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p271 State.av267 109194175 113549727 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5712,5720,1848,1856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p272 State.av258 103725898 109047143 = true) := by decide +kernel
end G030
namespace F262
theorem valid : PieceCheck.feeOK ⟨5120,256,22848,22864,7392,7408,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p262 State.av261 110358140 111421275 = true := And.left (G030.all)
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨5120,256,22848,22864,7392,7408,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p263 State.av261 110358140 111736714 = true := And.left (And.right (G030.all))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨5120,128,22864,22880,7392,7408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p264 State.av260 108908998 110064423 = true := And.left (And.right (And.right (G030.all)))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨5120,256,22864,22880,7392,7408,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p265 State.av264 110064423 110529765 = true := And.left (And.right (And.right (And.right (G030.all))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨5120,256,22864,22880,7392,7408,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p266 State.av264 110064423 110934561 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨2560,128,11424,11440,3704,3712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p267 State.av259 106696796 109194175 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨2560,256,11424,11440,3704,3712,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p268 State.av267 109194175 111054086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨10240,256,45696,45760,14816,14824,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p269 State.av268 111054086 111754562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨10240,256,45696,45760,14824,14848,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p270 State.av268 111054086 113159014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨2560,256,11424,11440,3704,3712,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p271 State.av267 109194175 113549727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,128,5712,5720,1848,1856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p272 State.av258 103725898 109047143 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F272
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11424,11440,3696,3704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p273 State.av272 109047143 111554403 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11424,11440,3696,3704,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p274 State.av273 111554403 112646868 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11424,11440,3696,3704,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p275 State.av273 111554403 113696509 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11424,11440,3704,3712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p276 State.av272 109047143 112582203 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11424,11440,3704,3712,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p277 State.av276 112582203 114290667 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11424,11440,3704,3712,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p278 State.av276 112582203 114778096 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5720,5728,1848,1856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p279 State.av257 99989562 103489283 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5720,5728,1848,1856,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p280 State.av279 103489283 106941883 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11440,11456,3696,3704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p281 State.av280 106941883 109107050 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11440,11456,3696,3704,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p282 State.av281 109107050 109577142 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11440,11456,3696,3704,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p283 State.av281 109107050 109776969 = true) := by decide +kernel
end G031
namespace F273
theorem valid : PieceCheck.feeOK ⟨2560,128,11424,11440,3696,3704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p273 State.av272 109047143 111554403 = true := And.left (G031.all)
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨2560,256,11424,11440,3696,3704,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p274 State.av273 111554403 112646868 = true := And.left (And.right (G031.all))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨2560,256,11424,11440,3696,3704,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p275 State.av273 111554403 113696509 = true := And.left (And.right (And.right (G031.all)))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨2560,128,11424,11440,3704,3712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p276 State.av272 109047143 112582203 = true := And.left (And.right (And.right (And.right (G031.all))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨2560,256,11424,11440,3704,3712,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p277 State.av276 112582203 114290667 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨2560,256,11424,11440,3704,3712,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p278 State.av276 112582203 114778096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,64,5720,5728,1848,1856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p279 State.av257 99989562 103489283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,128,5720,5728,1848,1856,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p280 State.av279 103489283 106941883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨2560,128,11440,11456,3696,3704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p281 State.av280 106941883 109107050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨2560,256,11440,11456,3696,3704,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p282 State.av281 109107050 109577142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨2560,256,11440,11456,3696,3704,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p283 State.av281 109107050 109776969 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F283
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11440,11456,3704,3712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p284 State.av280 106941883 109424670 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11440,11456,3704,3712,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p285 State.av284 109424670 111012895 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11440,11456,3704,3712,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p286 State.av284 109424670 111219696 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5720,5728,1848,1856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p287 State.av279 103489283 107652409 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11440,11456,3696,3704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p288 State.av287 107652409 109192234 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11440,11456,3696,3704,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p289 State.av288 109192234 109892710 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11440,11456,3696,3704,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p290 State.av288 109192234 110350866 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11440,11456,3704,3712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p291 State.av287 107652409 111484759 = true) := by decide +kernel
end G032
namespace F284
theorem valid : PieceCheck.feeOK ⟨2560,128,11440,11456,3704,3712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p284 State.av280 106941883 109424670 = true := And.left (G032.all)
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨2560,256,11440,11456,3704,3712,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p285 State.av284 109424670 111012895 = true := And.left (And.right (G032.all))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨2560,256,11440,11456,3704,3712,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p286 State.av284 109424670 111219696 = true := And.left (And.right (And.right (G032.all)))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,128,5720,5728,1848,1856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p287 State.av279 103489283 107652409 = true := And.left (And.right (And.right (And.right (G032.all))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨2560,128,11440,11456,3696,3704,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p288 State.av287 107652409 109192234 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨2560,256,11440,11456,3696,3704,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p289 State.av288 109192234 109892710 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨2560,256,11440,11456,3696,3704,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p290 State.av288 109192234 110350866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨2560,128,11440,11456,3704,3712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p291 State.av287 107652409 111484759 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F291
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,179,180,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p292 State.av000 67241724 78906534 = true) ∧ (PieceCheck.feeOK ⟨80,16,358,360,114,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p293 State.av292 78906534 84805535 = true) ∧ (PieceCheck.feeOK ⟨80,32,358,360,114,116,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p294 State.av293 84805535 91024107 = true) ∧ (PieceCheck.feeOK ⟨80,64,358,360,114,116,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p295 State.av294 91024107 93019325 = true) := by decide +kernel
end G033
namespace F292
theorem valid : PieceCheck.feeOK ⟨40,16,179,180,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p292 State.av000 67241724 78906534 = true := And.left (G033.all)
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨80,16,358,360,114,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p293 State.av292 78906534 84805535 = true := And.left (And.right (G033.all))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨80,32,358,360,114,116,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p294 State.av293 84805535 91024107 = true := And.left (And.right (And.right (G033.all)))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨80,64,358,360,114,116,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p295 State.av294 91024107 93019325 = true := And.right (And.right (And.right (G033.all)))
end F295
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,358,360,114,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p296 State.av293 84805535 88567566 = true) ∧ (PieceCheck.feeOK ⟨160,32,716,720,228,230,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p297 State.av296 88567566 94573801 = true) ∧ (PieceCheck.feeOK ⟨160,32,716,720,230,232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p298 State.av296 88567566 89879112 = true) ∧ (PieceCheck.feeOK ⟨160,64,716,720,230,232,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p299 State.av298 89879112 95580184 = true) ∧ (PieceCheck.feeOK ⟨320,64,1432,1440,462,464,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p300 State.av299 95580184 99903940 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5728,5736,1848,1856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p301 State.av300 99903940 103657312 = true) := by decide +kernel
end G034
namespace F296
theorem valid : PieceCheck.feeOK ⟨80,32,358,360,114,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p296 State.av293 84805535 88567566 = true := And.left (G034.all)
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨160,32,716,720,228,230,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p297 State.av296 88567566 94573801 = true := And.left (And.right (G034.all))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨160,32,716,720,230,232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p298 State.av296 88567566 89879112 = true := And.left (And.right (And.right (G034.all)))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨160,64,716,720,230,232,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p299 State.av298 89879112 95580184 = true := And.left (And.right (And.right (And.right (G034.all))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,64,1432,1440,462,464,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p300 State.av299 95580184 99903940 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨1280,64,5728,5736,1848,1856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p301 State.av300 99903940 103657312 = true := And.right (And.right (And.right (And.right (And.right (G034.all)))))
end F301
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5728,5736,1848,1856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p302 State.av301 103657312 105255031 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5728,5736,1848,1856,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p303 State.av302 105255031 105594827 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5728,5736,1848,1856,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p304 State.av302 105255031 106159384 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5736,5760,1848,1856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p305 State.av300 99903940 100867902 = true) ∧ (PieceCheck.feeOK ⟨160,64,716,720,230,232,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p306 State.av298 89879112 93183830 = true) ∧ (PieceCheck.feeOK ⟨320,64,1432,1436,460,464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p307 State.av306 93183830 98047618 = true) ∧ (PieceCheck.feeOK ⟨640,64,2864,2872,920,924,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p308 State.av307 98047618 101733983 = true) ∧ (PieceCheck.feeOK ⟨640,128,2864,2872,920,924,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p309 State.av308 101733983 103259013 = true) ∧ (PieceCheck.feeOK ⟨640,64,2864,2872,924,928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p310 State.av307 98047618 101065463 = true) := by decide +kernel
end G035
namespace F302
theorem valid : PieceCheck.feeOK ⟨1280,128,5728,5736,1848,1856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p302 State.av301 103657312 105255031 = true := And.left (G035.all)
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,256,5728,5736,1848,1856,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p303 State.av302 105255031 105594827 = true := And.left (And.right (G035.all))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨1280,256,5728,5736,1848,1856,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p304 State.av302 105255031 106159384 = true := And.left (And.right (And.right (G035.all)))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨1280,64,5736,5760,1848,1856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p305 State.av300 99903940 100867902 = true := And.left (And.right (And.right (And.right (G035.all))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨160,64,716,720,230,232,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p306 State.av298 89879112 93183830 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,64,1432,1436,460,464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p307 State.av306 93183830 98047618 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,64,2864,2872,920,924,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p308 State.av307 98047618 101733983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨640,128,2864,2872,920,924,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p309 State.av308 101733983 103259013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,64,2864,2872,924,928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p310 State.av307 98047618 101065463 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F310
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5728,5736,1848,1856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p311 State.av310 101065463 102634849 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5728,5736,1848,1856,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p312 State.av311 102634849 104947962 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11456,11472,3704,3712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p313 State.av312 104947962 106542218 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5728,5736,1848,1856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p314 State.av311 102634849 105611695 = true) ∧ (PieceCheck.feeOK ⟨320,64,1436,1440,460,464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p315 State.av306 93183830 95528111 = true) ∧ (PieceCheck.feeOK ⟨320,128,1436,1440,460,464,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p316 State.av315 95528111 96548555 = true) := by decide +kernel
end G036
namespace F311
theorem valid : PieceCheck.feeOK ⟨1280,64,5728,5736,1848,1856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p311 State.av310 101065463 102634849 = true := And.left (G036.all)
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨1280,128,5728,5736,1848,1856,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p312 State.av311 102634849 104947962 = true := And.left (And.right (G036.all))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨2560,128,11456,11472,3704,3712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p313 State.av312 104947962 106542218 = true := And.left (And.right (And.right (G036.all)))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨1280,128,5728,5736,1848,1856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p314 State.av311 102634849 105611695 = true := And.left (And.right (And.right (And.right (G036.all))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,64,1436,1440,460,464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p315 State.av306 93183830 95528111 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨320,128,1436,1440,460,464,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p316 State.av315 95528111 96548555 = true := And.right (And.right (And.right (And.right (And.right (G036.all)))))
end F316
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,224,228,2,3⟩ State.av004 100777955 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,224,228,2,3⟩ State.av003 91703903 := PieceCheck.fee F004.valid n0009
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,224,228,4,5⟩ State.av005 97269201 := L001.paid State.av005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,224,228,5,6⟩ State.av005 97269201 := L002.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,224,228,2,3⟩ State.av005 97269201 := PieceCheck.cutT 2 (by decide) 5 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,224,228,2,3⟩ State.av003 91703903 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,112,114,2,3⟩ State.av003 91703903 := PieceCheck.cutX 2 (by decide) 714 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,112,114,2,3⟩ State.av002 83113265 := PieceCheck.fee F003.valid n0007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,228,232,4,5⟩ State.av007 95067284 := L003.paid State.av007
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,912,924,5,6⟩ State.av009 101813883 := L004.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,912,924,5,6⟩ State.av008 98720747 := PieceCheck.fee F009.valid n0022
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,924,928,5,6⟩ State.av010 104505528 := L005.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,924,928,5,6⟩ State.av008 98720747 := PieceCheck.fee F010.valid n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,228,232,5,6⟩ State.av008 98720747 := PieceCheck.cutY 4 (by decide) 924 n0021 n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,228,232,5,6⟩ State.av007 95067284 := PieceCheck.fee F008.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,228,232,2,3⟩ State.av007 95067284 := PieceCheck.cutT 2 (by decide) 5 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,228,232,2,3⟩ State.av006 87531402 := PieceCheck.fee F007.valid n0017
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1430,456,464,4,5⟩ State.av013 101693286 := L006.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1430,456,464,4,5⟩ State.av012 98996956 := PieceCheck.fee F013.valid n0030
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,128,1430,1432,456,464,8,9⟩ State.av014 99846167 := L007.paid State.av014
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,128,1430,1432,456,464,9,10⟩ State.av014 99846167 := L008.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,1430,1432,456,464,4,5⟩ State.av014 99846167 := PieceCheck.cutT 2 (by decide) 9 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,1430,1432,456,464,4,5⟩ State.av012 98996956 := PieceCheck.fee F014.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,228,232,4,5⟩ State.av012 98996956 := PieceCheck.cutX 2 (by decide) 1430 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,228,232,4,5⟩ State.av011 93586812 := PieceCheck.fee F012.valid n0028
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2858,912,928,10,11⟩ State.av016 101270381 := L009.paid State.av016
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2858,912,928,11,12⟩ State.av016 101270381 := L010.paid State.av016
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2858,912,928,5,6⟩ State.av016 101270381 := PieceCheck.cutT 2 (by decide) 11 n0039 n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2858,912,928,5,6⟩ State.av015 96535755 := PieceCheck.fee F016.valid n0038
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,2858,2864,912,928,5,6⟩ State.av015 96535755 := L011.paid State.av015
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,228,232,5,6⟩ State.av015 96535755 := PieceCheck.cutX 4 (by decide) 2858 n0037 n0041
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,228,232,5,6⟩ State.av011 93586812 := PieceCheck.fee F015.valid n0036
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,228,232,2,3⟩ State.av011 93586812 := PieceCheck.cutT 2 (by decide) 5 n0027 n0035
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,228,232,2,3⟩ State.av006 87531402 := PieceCheck.fee F011.valid n0026
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,114,116,2,3⟩ State.av006 87531402 := PieceCheck.cutX 2 (by decide) 714 n0016 n0025
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,114,116,2,3⟩ State.av002 83113265 := PieceCheck.fee F006.valid n0015
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,178,179,56,58,2,3⟩ State.av002 83113265 := PieceCheck.cutY 2 (by decide) 114 n0006 n0014
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,178,179,56,58,2,3⟩ State.av001 73612991 := PieceCheck.fee F002.valid n0005
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1426,448,456,3,4⟩ State.av019 101711144 := L012.paid State.av019
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1426,448,456,3,4⟩ State.av018 91934740 := PieceCheck.fee F019.valid n0047
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,1426,1432,448,456,3,4⟩ State.av018 91934740 := L013.paid State.av018
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,112,114,3,4⟩ State.av018 91934740 := PieceCheck.cutX 4 (by decide) 1426 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,112,114,3,4⟩ State.av017 77769017 := PieceCheck.fee F018.valid n0045
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,912,920,6,7⟩ State.av024 102898454 := L014.paid State.av024
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,912,920,6,7⟩ State.av023 101209698 := PieceCheck.fee F024.valid n0058
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,912,920,6,7⟩ State.av023 101209698 := L015.paid State.av023
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,456,460,6,7⟩ State.av023 101209698 := PieceCheck.cutX 2 (by decide) 2852 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,456,460,6,7⟩ State.av022 95706502 := PieceCheck.fee F023.valid n0056
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,456,460,14,15⟩ State.av026 101444902 := L016.paid State.av026
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,456,460,14,15⟩ State.av025 98569474 := PieceCheck.fee F026.valid n0063
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,912,916,15,16⟩ State.av027 99877452 := L017.paid State.av027
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3664,3680,15,16⟩ State.av030 110329862 := L018.paid State.av030
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3664,3680,15,16⟩ State.av029 106950988 := PieceCheck.fee F030.valid n0072
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3664,3680,15,16⟩ State.av031 108597639 := L019.paid State.av031
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3664,3680,15,16⟩ State.av029 106950988 := PieceCheck.fee F031.valid n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1832,1840,15,16⟩ State.av029 106950988 := PieceCheck.cutX 2 (by decide) 11400 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1832,1840,15,16⟩ State.av028 101373980 := PieceCheck.fee F029.valid n0070
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11416,3664,3680,15,16⟩ State.av033 106708591 := L020.paid State.av033
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11416,3664,3680,15,16⟩ State.av032 104606140 := PieceCheck.fee F033.valid n0078
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,128,11416,11424,3664,3680,15,16⟩ State.av034 105306616 := L021.paid State.av034
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,128,11416,11424,3664,3680,15,16⟩ State.av032 104606140 := PieceCheck.fee F034.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1832,1840,15,16⟩ State.av032 104606140 := PieceCheck.cutX 2 (by decide) 11416 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1832,1840,15,16⟩ State.av028 101373980 := PieceCheck.fee F032.valid n0076
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,916,920,15,16⟩ State.av028 101373980 := PieceCheck.cutX 2 (by decide) 5704 n0069 n0075
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,916,920,15,16⟩ State.av027 99877452 := PieceCheck.fee F028.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,456,460,15,16⟩ State.av027 99877452 := PieceCheck.cutY 2 (by decide) 916 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,456,460,15,16⟩ State.av025 98569474 := PieceCheck.fee F027.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,456,460,7,8⟩ State.av025 98569474 := PieceCheck.cutT 2 (by decide) 15 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,456,460,7,8⟩ State.av022 95706502 := PieceCheck.fee F025.valid n0061
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,456,460,3,4⟩ State.av022 95706502 := PieceCheck.cutT 2 (by decide) 7 n0055 n0060
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,456,460,3,4⟩ State.av021 89793992 := PieceCheck.fee F022.valid n0054
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1432,456,460,12,15⟩ State.av035 96211738 := L022.paid State.av035
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2860,912,920,15,16⟩ State.av037 103879852 := L023.paid State.av037
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2860,912,920,15,16⟩ State.av036 101609562 := PieceCheck.fee F037.valid n0087
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,128,2860,2864,912,920,15,16⟩ State.av036 101609562 := L024.paid State.av036
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1432,456,460,15,16⟩ State.av036 101609562 := PieceCheck.cutX 2 (by decide) 2860 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1432,456,460,15,16⟩ State.av035 96211738 := PieceCheck.fee F036.valid n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,1428,1432,456,460,3,4⟩ State.av035 96211738 := PieceCheck.cutT 4 (by decide) 15 n0083 n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,32,1428,1432,456,460,3,4⟩ State.av021 89793992 := PieceCheck.fee F035.valid n0082
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,712,716,228,230,3,4⟩ State.av021 89793992 := PieceCheck.cutX 2 (by decide) 1428 n0053 n0081
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,712,716,228,230,3,4⟩ State.av020 82392068 := PieceCheck.fee F021.valid n0052
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1840,1848,6,7⟩ State.av042 107513190 := L025.paid State.av042
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1840,1848,6,7⟩ State.av041 101084038 := PieceCheck.fee F042.valid n0098
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1840,1848,12,13⟩ State.av043 105389661 := L026.paid State.av043
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1840,1848,13,14⟩ State.av043 105389661 := L027.paid State.av043
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1840,1848,6,7⟩ State.av043 105389661 := PieceCheck.cutT 2 (by decide) 13 n0101 n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1840,1848,6,7⟩ State.av041 101084038 := PieceCheck.fee F043.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,920,924,6,7⟩ State.av041 101084038 := PieceCheck.cutX 2 (by decide) 5704 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,920,924,6,7⟩ State.av040 98723068 := PieceCheck.fee F041.valid n0096
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1848,1856,12,13⟩ State.av045 105525062 := L028.paid State.av045
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11416,3696,3712,24,25⟩ State.av047 110748641 := L029.paid State.av047
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11416,3696,3712,25,26⟩ State.av048 111477029 := L030.paid State.av048
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11416,3696,3712,25,26⟩ State.av047 110748641 := PieceCheck.fee F048.valid n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11416,3696,3712,12,13⟩ State.av047 110748641 := PieceCheck.cutT 2 (by decide) 25 n0112 n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11416,3696,3712,12,13⟩ State.av046 109010710 := PieceCheck.fee F047.valid n0111
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,128,11416,11424,3696,3712,12,13⟩ State.av049 110036799 := L031.paid State.av049
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,128,11416,11424,3696,3712,12,13⟩ State.av046 109010710 := PieceCheck.fee F049.valid n0116
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1848,1856,12,13⟩ State.av046 109010710 := PieceCheck.cutX 2 (by decide) 11416 n0110 n0115
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1848,1856,12,13⟩ State.av045 105525062 := PieceCheck.fee F046.valid n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,924,928,12,13⟩ State.av045 105525062 := PieceCheck.cutX 2 (by decide) 5704 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,924,928,12,13⟩ State.av044 102167475 := PieceCheck.fee F045.valid n0106
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3696,3712,13,14⟩ State.av051 109055473 := L032.paid State.av051
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨10240,128,45600,45616,14784,14816,13,14⟩ State.av054 113573706 := L033.paid State.av054
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨10240,128,45600,45616,14784,14816,13,14⟩ State.av053 112445211 := PieceCheck.fee F054.valid n0127
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨10240,128,45616,45632,14784,14816,13,14⟩ State.av055 112987648 := L034.paid State.av055
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨10240,128,45616,45632,14784,14816,13,14⟩ State.av053 112445211 := PieceCheck.fee F055.valid n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7392,7408,13,14⟩ State.av053 112445211 := PieceCheck.cutX 2 (by decide) 45616 n0126 n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7392,7408,13,14⟩ State.av052 110382208 := PieceCheck.fee F053.valid n0125
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨10240,256,45600,45632,14816,14832,26,27⟩ State.av057 113532814 := L035.paid State.av057
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨10240,256,45600,45632,14832,14848,26,27⟩ State.av058 115892940 := L036.paid State.av058
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨10240,256,45600,45632,14832,14848,26,27⟩ State.av057 113532814 := PieceCheck.fee F058.valid n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7408,7424,26,27⟩ State.av057 113532814 := PieceCheck.cutY 2 (by decide) 14832 n0134 n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7408,7424,26,27⟩ State.av056 110865356 := PieceCheck.fee F057.valid n0133
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨10240,256,45600,45632,14816,14832,27,28⟩ State.av060 116768107 := L037.paid State.av060
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨10240,256,45600,45632,14816,14832,27,28⟩ State.av059 115968135 := PieceCheck.fee F060.valid n0140
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨10240,256,45600,45632,14832,14848,27,28⟩ State.av061 118218276 := L038.paid State.av061
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨10240,256,45600,45632,14832,14848,27,28⟩ State.av059 115968135 := PieceCheck.fee F061.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7408,7424,27,28⟩ State.av059 115968135 := PieceCheck.cutY 2 (by decide) 14832 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7408,7424,27,28⟩ State.av056 110865356 := PieceCheck.fee F059.valid n0138
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7408,7424,13,14⟩ State.av056 110865356 := PieceCheck.cutT 2 (by decide) 27 n0132 n0137
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7408,7424,13,14⟩ State.av052 110382208 := PieceCheck.fee F056.valid n0131
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3696,3712,13,14⟩ State.av052 110382208 := PieceCheck.cutY 2 (by decide) 7408 n0124 n0130
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3696,3712,13,14⟩ State.av051 109055473 := PieceCheck.fee F052.valid n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1848,1856,13,14⟩ State.av051 109055473 := PieceCheck.cutX 2 (by decide) 11400 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1848,1856,13,14⟩ State.av050 104006053 := PieceCheck.fee F051.valid n0120
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨5120,256,22816,22832,7392,7408,26,27⟩ State.av064 111712272 := L039.paid State.av064
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨5120,256,22816,22832,7392,7408,27,28⟩ State.av064 111712272 := L040.paid State.av064
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨5120,128,22816,22832,7392,7408,13,14⟩ State.av064 111712272 := PieceCheck.cutT 2 (by decide) 27 n0149 n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨5120,128,22816,22832,7392,7408,13,14⟩ State.av063 108930863 := PieceCheck.fee F064.valid n0148
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨5120,128,22832,22848,7392,7408,13,14⟩ State.av065 109802913 := L041.paid State.av065
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨5120,128,22832,22848,7392,7408,13,14⟩ State.av063 108930863 := PieceCheck.fee F065.valid n0152
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,3696,3704,13,14⟩ State.av063 108930863 := PieceCheck.cutX 2 (by decide) 22832 n0147 n0151
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,3696,3704,13,14⟩ State.av062 107675769 := PieceCheck.fee F063.valid n0146
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨10240,256,45632,45664,14816,14832,26,27⟩ State.av068 112624261 := L042.paid State.av068
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨10240,512,45632,45664,14832,14848,52,53⟩ State.av069 114248655 := L043.paid State.av069
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨10240,512,45632,45664,14832,14848,53,54⟩ State.av070 115055026 := L044.paid State.av070
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨10240,512,45632,45664,14832,14848,53,54⟩ State.av069 114248655 := PieceCheck.fee F070.valid n0164
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨10240,256,45632,45664,14832,14848,26,27⟩ State.av069 114248655 := PieceCheck.cutT 2 (by decide) 53 n0162 n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨10240,256,45632,45664,14832,14848,26,27⟩ State.av068 112624261 := PieceCheck.fee F069.valid n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨5120,256,22816,22832,7408,7424,26,27⟩ State.av068 112624261 := PieceCheck.cutY 2 (by decide) 14832 n0159 n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨5120,256,22816,22832,7408,7424,26,27⟩ State.av067 110750410 := PieceCheck.fee F068.valid n0158
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨10240,256,45632,45664,14816,14832,27,28⟩ State.av072 115012151 := L045.paid State.av072
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨10240,256,45632,45664,14816,14832,27,28⟩ State.av071 114212179 := PieceCheck.fee F072.valid n0168
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨10240,256,45632,45664,14832,14848,27,28⟩ State.av073 116008477 := L046.paid State.av073
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨10240,256,45632,45664,14832,14848,27,28⟩ State.av071 114212179 := PieceCheck.fee F073.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨5120,256,22816,22832,7408,7424,27,28⟩ State.av071 114212179 := PieceCheck.cutY 2 (by decide) 14832 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨5120,256,22816,22832,7408,7424,27,28⟩ State.av067 110750410 := PieceCheck.fee F071.valid n0166
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨5120,128,22816,22832,7408,7424,13,14⟩ State.av067 110750410 := PieceCheck.cutT 2 (by decide) 27 n0157 n0165
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨5120,128,22816,22832,7408,7424,13,14⟩ State.av066 108180985 := PieceCheck.fee F067.valid n0156
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨5120,512,22832,22848,7408,7424,52,53⟩ State.av075 112726157 := L047.paid State.av075
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨5120,512,22832,22848,7408,7424,53,54⟩ State.av076 113120405 := L048.paid State.av076
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨5120,512,22832,22848,7408,7424,53,54⟩ State.av075 112726157 := PieceCheck.fee F076.valid n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨5120,256,22832,22848,7408,7424,26,27⟩ State.av075 112726157 := PieceCheck.cutT 2 (by decide) 53 n0175 n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨5120,256,22832,22848,7408,7424,26,27⟩ State.av074 110645229 := PieceCheck.fee F075.valid n0174
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨5120,512,22832,22848,7408,7424,54,55⟩ State.av078 114912954 := L049.paid State.av078
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨5120,512,22832,22848,7408,7424,54,55⟩ State.av077 113531295 := PieceCheck.fee F078.valid n0181
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨5120,512,22832,22848,7408,7424,55,56⟩ State.av079 113780420 := L050.paid State.av079
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨5120,512,22832,22848,7408,7424,55,56⟩ State.av077 113531295 := PieceCheck.fee F079.valid n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨5120,256,22832,22848,7408,7424,27,28⟩ State.av077 113531295 := PieceCheck.cutT 2 (by decide) 55 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨5120,256,22832,22848,7408,7424,27,28⟩ State.av074 110645229 := PieceCheck.fee F077.valid n0179
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨5120,128,22832,22848,7408,7424,13,14⟩ State.av074 110645229 := PieceCheck.cutT 2 (by decide) 27 n0173 n0178
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨5120,128,22832,22848,7408,7424,13,14⟩ State.av066 108180985 := PieceCheck.fee F074.valid n0172
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,3704,3712,13,14⟩ State.av066 108180985 := PieceCheck.cutX 2 (by decide) 22832 n0155 n0171
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11424,3704,3712,13,14⟩ State.av062 107675769 := PieceCheck.fee F066.valid n0154
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1848,1856,13,14⟩ State.av062 107675769 := PieceCheck.cutY 2 (by decide) 3704 n0145 n0153
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1848,1856,13,14⟩ State.av050 104006053 := PieceCheck.fee F062.valid n0144
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,924,928,13,14⟩ State.av050 104006053 := PieceCheck.cutX 2 (by decide) 5704 n0119 n0143
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,924,928,13,14⟩ State.av044 102167475 := PieceCheck.fee F050.valid n0118
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,924,928,6,7⟩ State.av044 102167475 := PieceCheck.cutT 2 (by decide) 13 n0105 n0117
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,924,928,6,7⟩ State.av040 98723068 := PieceCheck.fee F044.valid n0104
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,460,464,6,7⟩ State.av040 98723068 := PieceCheck.cutY 2 (by decide) 924 n0095 n0103
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,460,464,6,7⟩ State.av039 89050153 := PieceCheck.fee F040.valid n0094
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2864,920,924,12,13⟩ State.av081 99774369 := L051.paid State.av081
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2864,920,924,13,14⟩ State.av082 100802939 := L052.paid State.av082
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2864,920,924,13,14⟩ State.av081 99774369 := PieceCheck.fee F082.valid n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,920,924,6,7⟩ State.av081 99774369 := PieceCheck.cutT 2 (by decide) 13 n0188 n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,920,924,6,7⟩ State.av080 96680084 := PieceCheck.fee F081.valid n0187
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,256,5712,5720,1848,1856,24,25⟩ State.av085 106355300 := L053.paid State.av085
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,256,5712,5720,1848,1856,25,26⟩ State.av086 107821261 := L054.paid State.av086
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,256,5712,5720,1848,1856,25,26⟩ State.av085 106355300 := PieceCheck.fee F086.valid n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5720,1848,1856,12,13⟩ State.av085 106355300 := PieceCheck.cutT 2 (by decide) 25 n0197 n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5720,1848,1856,12,13⟩ State.av084 102118870 := PieceCheck.fee F085.valid n0196
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,5720,5728,1848,1856,12,13⟩ State.av087 105404569 := L055.paid State.av087
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,5720,5728,1848,1856,12,13⟩ State.av084 102118870 := PieceCheck.fee F087.valid n0201
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2864,924,928,12,13⟩ State.av084 102118870 := PieceCheck.cutX 2 (by decide) 5720 n0195 n0200
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2864,924,928,12,13⟩ State.av083 100475037 := PieceCheck.fee F084.valid n0194
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,256,11424,11440,3696,3704,26,27⟩ State.av090 107878267 := L056.paid State.av090
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,256,11424,11440,3696,3704,27,28⟩ State.av091 108129339 := L057.paid State.av091
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,256,11424,11440,3696,3704,27,28⟩ State.av090 107878267 := PieceCheck.fee F091.valid n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,128,11424,11440,3696,3704,13,14⟩ State.av090 107878267 := PieceCheck.cutT 2 (by decide) 27 n0208 n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,128,11424,11440,3696,3704,13,14⟩ State.av089 106406868 := PieceCheck.fee F090.valid n0207
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨5120,256,22848,22864,7408,7424,26,27⟩ State.av094 111387634 := L058.paid State.av094
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨5120,256,22848,22864,7408,7424,26,27⟩ State.av093 109766952 := PieceCheck.fee F094.valid n0216
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨5120,512,22848,22864,7408,7424,54,55⟩ State.av095 112304518 := L059.paid State.av095
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨5120,512,22848,22864,7408,7424,55,56⟩ State.av095 112304518 := L060.paid State.av095
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨5120,256,22848,22864,7408,7424,27,28⟩ State.av095 112304518 := PieceCheck.cutT 2 (by decide) 55 n0219 n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨5120,256,22848,22864,7408,7424,27,28⟩ State.av093 109766952 := PieceCheck.fee F095.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨5120,128,22848,22864,7408,7424,13,14⟩ State.av093 109766952 := PieceCheck.cutT 2 (by decide) 27 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨5120,128,22848,22864,7408,7424,13,14⟩ State.av092 106984585 := PieceCheck.fee F093.valid n0214
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨5120,256,22864,22880,7408,7424,26,27⟩ State.av096 109956883 := L061.paid State.av096
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨5120,256,22864,22880,7408,7424,27,28⟩ State.av097 111034368 := L062.paid State.av097
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨5120,256,22864,22880,7408,7424,27,28⟩ State.av096 109956883 := PieceCheck.fee F097.valid n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨5120,128,22864,22880,7408,7424,13,14⟩ State.av096 109956883 := PieceCheck.cutT 2 (by decide) 27 n0223 n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨5120,128,22864,22880,7408,7424,13,14⟩ State.av092 106984585 := PieceCheck.fee F096.valid n0222
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,128,11424,11440,3704,3712,13,14⟩ State.av092 106984585 := PieceCheck.cutX 2 (by decide) 22864 n0213 n0221
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,128,11424,11440,3704,3712,13,14⟩ State.av089 106406868 := PieceCheck.fee F092.valid n0212
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5720,1848,1856,13,14⟩ State.av089 106406868 := PieceCheck.cutY 2 (by decide) 3704 n0206 n0211
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5720,1848,1856,13,14⟩ State.av088 102563750 := PieceCheck.fee F089.valid n0205
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,128,11440,11456,3696,3704,13,14⟩ State.av098 106450388 := L063.paid State.av098
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨5120,256,22880,22896,7408,7424,26,27⟩ State.av100 109275402 := L064.paid State.av100
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨5120,256,22880,22896,7408,7424,27,28⟩ State.av101 110324359 := L065.paid State.av101
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨5120,256,22880,22896,7408,7424,27,28⟩ State.av100 109275402 := PieceCheck.fee F101.valid n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨5120,128,22880,22896,7408,7424,13,14⟩ State.av100 109275402 := PieceCheck.cutT 2 (by decide) 27 n0233 n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨5120,128,22880,22896,7408,7424,13,14⟩ State.av099 107602501 := PieceCheck.fee F100.valid n0232
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨5120,128,22896,22912,7408,7424,13,14⟩ State.av102 108707762 := L066.paid State.av102
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨5120,128,22896,22912,7408,7424,13,14⟩ State.av099 107602501 := PieceCheck.fee F102.valid n0237
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,128,11440,11456,3704,3712,13,14⟩ State.av099 107602501 := PieceCheck.cutX 2 (by decide) 22896 n0231 n0236
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,128,11440,11456,3704,3712,13,14⟩ State.av098 106450388 := PieceCheck.fee F099.valid n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,5720,5728,1848,1856,13,14⟩ State.av098 106450388 := PieceCheck.cutY 2 (by decide) 3704 n0228 n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,128,5720,5728,1848,1856,13,14⟩ State.av088 102563750 := PieceCheck.fee F098.valid n0227
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2864,924,928,13,14⟩ State.av088 102563750 := PieceCheck.cutX 2 (by decide) 5720 n0204 n0226
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2864,924,928,13,14⟩ State.av083 100475037 := PieceCheck.fee F088.valid n0203
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,924,928,6,7⟩ State.av083 100475037 := PieceCheck.cutT 2 (by decide) 13 n0193 n0202
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,924,928,6,7⟩ State.av080 96680084 := PieceCheck.fee F083.valid n0192
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,460,464,6,7⟩ State.av080 96680084 := PieceCheck.cutY 2 (by decide) 924 n0186 n0191
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,460,464,6,7⟩ State.av039 89050153 := PieceCheck.fee F080.valid n0185
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,712,716,230,232,6,7⟩ State.av039 89050153 := PieceCheck.cutX 2 (by decide) 1428 n0093 n0184
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,64,712,716,230,232,6,7⟩ State.av038 83546478 := PieceCheck.fee F039.valid n0092
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1840,1848,28,29⟩ State.av108 111291552 := L067.paid State.av108
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1840,1848,28,29⟩ State.av107 109502660 := PieceCheck.fee F108.valid n0249
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11400,3680,3696,29,30⟩ State.av110 115229101 := L068.paid State.av110
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11400,3680,3696,29,30⟩ State.av109 110911786 := PieceCheck.fee F110.valid n0253
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,512,11400,11408,3680,3696,58,59⟩ State.av111 113144116 := L069.paid State.av111
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,512,11400,11408,3680,3696,59,60⟩ State.av112 113686553 := L070.paid State.av112
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,512,11400,11408,3680,3696,59,60⟩ State.av111 113144116 := PieceCheck.fee F112.valid n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,3680,3696,29,30⟩ State.av111 113144116 := PieceCheck.cutT 2 (by decide) 59 n0256 n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,3680,3696,29,30⟩ State.av109 110911786 := PieceCheck.fee F111.valid n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1840,1848,29,30⟩ State.av109 110911786 := PieceCheck.cutX 2 (by decide) 11400 n0252 n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1840,1848,29,30⟩ State.av107 109502660 := PieceCheck.fee F109.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1840,1848,14,15⟩ State.av107 109502660 := PieceCheck.cutT 2 (by decide) 29 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1840,1848,14,15⟩ State.av106 106867016 := PieceCheck.fee F107.valid n0247
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7360,7376,30,31⟩ State.av116 112915124 := L071.paid State.av116
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7360,7376,30,31⟩ State.av115 112385974 := PieceCheck.fee F116.valid n0266
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,7360,7376,62,63⟩ State.av118 114342643 := L072.paid State.av118
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,7360,7376,62,63⟩ State.av117 113813493 := PieceCheck.fee F118.valid n0270
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,7360,7376,63,64⟩ State.av119 115494364 := L073.paid State.av119
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,7360,7376,63,64⟩ State.av117 113813493 := PieceCheck.fee F119.valid n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7360,7376,31,32⟩ State.av117 113813493 := PieceCheck.cutT 2 (by decide) 63 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7360,7376,31,32⟩ State.av115 112385974 := PieceCheck.fee F117.valid n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7360,7376,15,16⟩ State.av115 112385974 := PieceCheck.cutT 2 (by decide) 31 n0265 n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7360,7376,15,16⟩ State.av114 111503435 := PieceCheck.fee F115.valid n0264
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨10240,256,45568,45584,14752,14784,30,31⟩ State.av122 118248816 := L074.paid State.av122
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨10240,256,45568,45584,14752,14784,30,31⟩ State.av121 115315361 := PieceCheck.fee F122.valid n0278
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨10240,512,45584,45600,14752,14784,60,61⟩ State.av123 116840474 := L075.paid State.av123
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨10240,512,45584,45600,14752,14784,61,62⟩ State.av124 117228013 := L076.paid State.av124
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨10240,512,45584,45600,14752,14784,61,62⟩ State.av123 116840474 := PieceCheck.fee F124.valid n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨10240,256,45584,45600,14752,14784,30,31⟩ State.av123 116840474 := PieceCheck.cutT 2 (by decide) 61 n0281 n0282
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨10240,256,45584,45600,14752,14784,30,31⟩ State.av121 115315361 := PieceCheck.fee F123.valid n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7376,7392,30,31⟩ State.av121 115315361 := PieceCheck.cutX 2 (by decide) 45584 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7376,7392,30,31⟩ State.av120 113864268 := PieceCheck.fee F121.valid n0276
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨10240,256,45568,45584,14752,14784,31,32⟩ State.av126 118712256 := L077.paid State.av126
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨10240,256,45568,45584,14752,14784,31,32⟩ State.av125 117093470 := PieceCheck.fee F126.valid n0287
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨10240,256,45584,45600,14752,14784,31,32⟩ State.av127 117886564 := L078.paid State.av127
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨10240,256,45584,45600,14752,14784,31,32⟩ State.av125 117093470 := PieceCheck.fee F127.valid n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7376,7392,31,32⟩ State.av125 117093470 := PieceCheck.cutX 2 (by decide) 45584 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7376,7392,31,32⟩ State.av120 113864268 := PieceCheck.fee F125.valid n0285
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7376,7392,15,16⟩ State.av120 113864268 := PieceCheck.cutT 2 (by decide) 31 n0275 n0284
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7376,7392,15,16⟩ State.av114 111503435 := PieceCheck.fee F120.valid n0274
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3680,3696,15,16⟩ State.av114 111503435 := PieceCheck.cutY 2 (by decide) 7376 n0263 n0273
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3680,3696,15,16⟩ State.av113 108978802 := PieceCheck.fee F114.valid n0262
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7360,7376,30,31⟩ State.av129 112685641 := L079.paid State.av129
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7360,7376,31,32⟩ State.av130 113817602 := L080.paid State.av130
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7360,7376,31,32⟩ State.av129 112685641 := PieceCheck.fee F130.valid n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7360,7376,15,16⟩ State.av129 112685641 := PieceCheck.cutT 2 (by decide) 31 n0294 n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7360,7376,15,16⟩ State.av128 112022458 := PieceCheck.fee F129.valid n0293
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7376,7392,60,61⟩ State.av132 115811233 := L081.paid State.av132
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7376,7392,61,62⟩ State.av133 116288369 := L082.paid State.av133
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7376,7392,61,62⟩ State.av132 115811233 := PieceCheck.fee F133.valid n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7376,7392,30,31⟩ State.av132 115811233 := PieceCheck.cutT 2 (by decide) 61 n0301 n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7376,7392,30,31⟩ State.av131 114123574 := PieceCheck.fee F132.valid n0300
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7376,7392,62,63⟩ State.av134 116572537 := L083.paid State.av134
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7376,7392,63,64⟩ State.av135 116976249 := L084.paid State.av135
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7376,7392,63,64⟩ State.av134 116572537 := PieceCheck.fee F135.valid n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7376,7392,31,32⟩ State.av134 116572537 := PieceCheck.cutT 2 (by decide) 63 n0306 n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7376,7392,31,32⟩ State.av131 114123574 := PieceCheck.fee F134.valid n0305
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7376,7392,15,16⟩ State.av131 114123574 := PieceCheck.cutT 2 (by decide) 31 n0299 n0304
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7376,7392,15,16⟩ State.av128 112022458 := PieceCheck.fee F131.valid n0298
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3680,3696,15,16⟩ State.av128 112022458 := PieceCheck.cutY 2 (by decide) 7376 n0292 n0297
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3680,3696,15,16⟩ State.av113 108978802 := PieceCheck.fee F128.valid n0291
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1840,1848,15,16⟩ State.av113 108978802 := PieceCheck.cutX 2 (by decide) 11400 n0261 n0290
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1840,1848,15,16⟩ State.av106 106867016 := PieceCheck.fee F113.valid n0260
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1840,1848,7,8⟩ State.av106 106867016 := PieceCheck.cutT 2 (by decide) 15 n0246 n0259
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1840,1848,7,8⟩ State.av105 104147302 := PieceCheck.fee F106.valid n0245
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨20480,256,91136,91200,29568,29616,28,29⟩ State.av141 116366130 := L085.paid State.av141
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨20480,256,91136,91200,29568,29616,28,29⟩ State.av140 115900788 := PieceCheck.fee F141.valid n0320
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨20480,256,91136,91200,29616,29632,28,29⟩ State.av142 117695814 := L086.paid State.av142
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨20480,256,91136,91200,29616,29632,28,29⟩ State.av140 115900788 := PieceCheck.fee F142.valid n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7392,7408,28,29⟩ State.av140 115900788 := PieceCheck.cutY 4 (by decide) 29616 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7392,7408,28,29⟩ State.av139 114818106 := PieceCheck.fee F140.valid n0318
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨10240,512,45568,45600,14784,14800,58,59⟩ State.av144 117627056 := L087.paid State.av144
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨10240,512,45568,45600,14784,14800,59,60⟩ State.av145 118282506 := L088.paid State.av145
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨10240,512,45568,45600,14784,14800,59,60⟩ State.av144 117627056 := PieceCheck.fee F145.valid n0329
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨10240,256,45568,45600,14784,14800,29,30⟩ State.av144 117627056 := PieceCheck.cutT 2 (by decide) 59 n0327 n0328
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨10240,256,45568,45600,14784,14800,29,30⟩ State.av143 116135687 := PieceCheck.fee F144.valid n0326
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨10240,256,45568,45600,14800,14816,29,30⟩ State.av146 119230925 := L089.paid State.av146
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨10240,256,45568,45600,14800,14816,29,30⟩ State.av143 116135687 := PieceCheck.fee F146.valid n0331
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7392,7408,29,30⟩ State.av143 116135687 := PieceCheck.cutY 2 (by decide) 14800 n0325 n0330
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7392,7408,29,30⟩ State.av139 114818106 := PieceCheck.fee F143.valid n0324
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7392,7408,14,15⟩ State.av139 114818106 := PieceCheck.cutT 2 (by decide) 29 n0317 n0323
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7392,7408,14,15⟩ State.av138 110139473 := PieceCheck.fee F139.valid n0316
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨20480,256,91200,91264,29568,29616,28,29⟩ State.av149 115321215 := L090.paid State.av149
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨20480,256,91200,91264,29568,29616,28,29⟩ State.av148 114591719 := PieceCheck.fee F149.valid n0337
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨20480,256,91200,91264,29616,29632,28,29⟩ State.av150 116941648 := L091.paid State.av150
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨20480,256,91200,91264,29616,29632,28,29⟩ State.av148 114591719 := PieceCheck.fee F150.valid n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7392,7408,28,29⟩ State.av148 114591719 := PieceCheck.cutY 4 (by decide) 29616 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7392,7408,28,29⟩ State.av147 112749969 := PieceCheck.fee F148.valid n0335
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨10240,512,45600,45632,14784,14800,58,59⟩ State.av152 115908446 := L092.paid State.av152
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨10240,512,45600,45632,14784,14800,59,60⟩ State.av153 116563896 := L093.paid State.av153
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨10240,512,45600,45632,14784,14800,59,60⟩ State.av152 115908446 := PieceCheck.fee F153.valid n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨10240,256,45600,45632,14784,14800,29,30⟩ State.av152 115908446 := PieceCheck.cutT 2 (by decide) 59 n0344 n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨10240,256,45600,45632,14784,14800,29,30⟩ State.av151 115070029 := PieceCheck.fee F152.valid n0343
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨10240,256,45600,45632,14800,14816,29,30⟩ State.av154 117459161 := L094.paid State.av154
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨10240,256,45600,45632,14800,14816,29,30⟩ State.av151 115070029 := PieceCheck.fee F154.valid n0348
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7392,7408,29,30⟩ State.av151 115070029 := PieceCheck.cutY 2 (by decide) 14800 n0342 n0347
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7392,7408,29,30⟩ State.av147 112749969 := PieceCheck.fee F151.valid n0341
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7392,7408,14,15⟩ State.av147 112749969 := PieceCheck.cutT 2 (by decide) 29 n0334 n0340
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7392,7408,14,15⟩ State.av138 110139473 := PieceCheck.fee F147.valid n0333
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,3696,3704,14,15⟩ State.av138 110139473 := PieceCheck.cutX 2 (by decide) 22800 n0315 n0332
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,3696,3704,14,15⟩ State.av137 108340443 := PieceCheck.fee F138.valid n0314
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,7408,7424,56,57⟩ State.av158 118844177 := L095.paid State.av158
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,7408,7424,56,57⟩ State.av157 118438661 := PieceCheck.fee F158.valid n0356
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,7408,7424,57,58⟩ State.av159 119924725 := L096.paid State.av159
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,7408,7424,57,58⟩ State.av157 118438661 := PieceCheck.fee F159.valid n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7408,7424,28,29⟩ State.av157 118438661 := PieceCheck.cutT 2 (by decide) 57 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7408,7424,28,29⟩ State.av156 115728143 := PieceCheck.fee F157.valid n0354
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,7408,7424,58,59⟩ State.av161 120509261 := L097.paid State.av161
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,7408,7424,58,59⟩ State.av160 118991832 := PieceCheck.fee F161.valid n0362
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,7408,7424,59,60⟩ State.av162 120740550 := L098.paid State.av162
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,7408,7424,59,60⟩ State.av160 118991832 := PieceCheck.fee F162.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7408,7424,29,30⟩ State.av160 118991832 := PieceCheck.cutT 2 (by decide) 59 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7408,7424,29,30⟩ State.av156 115728143 := PieceCheck.fee F160.valid n0360
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7408,7424,14,15⟩ State.av156 115728143 := PieceCheck.cutT 2 (by decide) 29 n0353 n0359
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7408,7424,14,15⟩ State.av155 112763192 := PieceCheck.fee F156.valid n0352
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7408,7424,56,57⟩ State.av165 118591196 := L099.paid State.av165
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7408,7424,56,57⟩ State.av164 117236896 := PieceCheck.fee F165.valid n0370
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7408,7424,57,58⟩ State.av166 118753620 := L100.paid State.av166
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7408,7424,57,58⟩ State.av164 117236896 := PieceCheck.fee F166.valid n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7408,7424,28,29⟩ State.av164 117236896 := PieceCheck.cutT 2 (by decide) 57 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7408,7424,28,29⟩ State.av163 115636803 := PieceCheck.fee F164.valid n0368
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7408,7424,58,59⟩ State.av168 119224233 := L101.paid State.av168
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7408,7424,58,59⟩ State.av167 118596339 := PieceCheck.fee F168.valid n0376
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7408,7424,59,60⟩ State.av169 119194130 := L102.paid State.av169
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨5120,512,22800,22816,7408,7424,59,60⟩ State.av167 118596339 := PieceCheck.fee F169.valid n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7408,7424,29,30⟩ State.av167 118596339 := PieceCheck.cutT 2 (by decide) 59 n0375 n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7408,7424,29,30⟩ State.av163 115636803 := PieceCheck.fee F167.valid n0374
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7408,7424,14,15⟩ State.av163 115636803 := PieceCheck.cutT 2 (by decide) 29 n0367 n0373
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7408,7424,14,15⟩ State.av155 112763192 := PieceCheck.fee F163.valid n0366
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,3704,3712,14,15⟩ State.av155 112763192 := PieceCheck.cutX 2 (by decide) 22800 n0351 n0365
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,3704,3712,14,15⟩ State.av137 108340443 := PieceCheck.fee F155.valid n0350
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1848,1856,14,15⟩ State.av137 108340443 := PieceCheck.cutY 2 (by decide) 3704 n0313 n0349
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1848,1856,14,15⟩ State.av136 106652971 := PieceCheck.fee F137.valid n0312
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨10240,256,45568,45584,14784,14816,30,31⟩ State.av174 119969470 := L103.paid State.av174
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨10240,256,45568,45584,14784,14816,30,31⟩ State.av173 117846483 := PieceCheck.fee F174.valid n0388
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨10240,256,45584,45600,14784,14816,30,31⟩ State.av175 118850972 := L104.paid State.av175
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨10240,256,45584,45600,14784,14816,30,31⟩ State.av173 117846483 := PieceCheck.fee F175.valid n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7392,7408,30,31⟩ State.av173 117846483 := PieceCheck.cutX 2 (by decide) 45584 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7392,7408,30,31⟩ State.av172 115539442 := PieceCheck.fee F173.valid n0386
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,7392,7408,62,63⟩ State.av176 119984050 := L105.paid State.av176
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,7392,7408,63,64⟩ State.av177 120479443 := L106.paid State.av177
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨5120,512,22784,22800,7392,7408,63,64⟩ State.av176 119984050 := PieceCheck.fee F177.valid n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7392,7408,31,32⟩ State.av176 119984050 := PieceCheck.cutT 2 (by decide) 63 n0393 n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7392,7408,31,32⟩ State.av172 115539442 := PieceCheck.fee F176.valid n0392
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7392,7408,15,16⟩ State.av172 115539442 := PieceCheck.cutT 2 (by decide) 31 n0385 n0391
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7392,7408,15,16⟩ State.av171 113485762 := PieceCheck.fee F172.valid n0384
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7392,7408,30,31⟩ State.av179 117891384 := L107.paid State.av179
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7392,7408,30,31⟩ State.av178 116723813 := PieceCheck.fee F179.valid n0399
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7392,7408,31,32⟩ State.av180 118337960 := L108.paid State.av180
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7392,7408,31,32⟩ State.av178 116723813 := PieceCheck.fee F180.valid n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7392,7408,15,16⟩ State.av178 116723813 := PieceCheck.cutT 2 (by decide) 31 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7392,7408,15,16⟩ State.av171 113485762 := PieceCheck.fee F178.valid n0397
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,3696,3704,15,16⟩ State.av171 113485762 := PieceCheck.cutX 2 (by decide) 22800 n0383 n0396
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,3696,3704,15,16⟩ State.av170 112102031 := PieceCheck.fee F171.valid n0382
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨10240,256,45568,45584,14816,14848,30,31⟩ State.av184 121236565 := L109.paid State.av184
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨10240,256,45568,45584,14816,14848,30,31⟩ State.av183 120108070 := PieceCheck.fee F184.valid n0409
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨10240,256,45568,45584,14816,14848,31,32⟩ State.av185 121112559 := L110.paid State.av185
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨10240,256,45568,45584,14816,14848,31,32⟩ State.av183 120108070 := PieceCheck.fee F185.valid n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨10240,128,45568,45584,14816,14848,15,16⟩ State.av183 120108070 := PieceCheck.cutT 2 (by decide) 31 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨10240,128,45568,45584,14816,14848,15,16⟩ State.av182 118154785 := PieceCheck.fee F183.valid n0407
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨10240,128,45584,45600,14816,14848,15,16⟩ State.av186 120396434 := L111.paid State.av186
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨10240,128,45584,45600,14816,14848,15,16⟩ State.av182 118154785 := PieceCheck.fee F186.valid n0413
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7408,7424,15,16⟩ State.av182 118154785 := PieceCheck.cutX 2 (by decide) 45584 n0406 n0412
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7408,7424,15,16⟩ State.av181 116086492 := PieceCheck.fee F182.valid n0405
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7408,7424,30,31⟩ State.av188 119328381 := L112.paid State.av188
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7408,7424,30,31⟩ State.av187 119115360 := PieceCheck.fee F188.valid n0417
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7408,7424,31,32⟩ State.av189 119402081 := L113.paid State.av189
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7408,7424,31,32⟩ State.av187 119115360 := PieceCheck.fee F189.valid n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7408,7424,15,16⟩ State.av187 119115360 := PieceCheck.cutT 2 (by decide) 31 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨5120,128,22800,22816,7408,7424,15,16⟩ State.av181 116086492 := PieceCheck.fee F187.valid n0415
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,3704,3712,15,16⟩ State.av181 116086492 := PieceCheck.cutX 2 (by decide) 22800 n0404 n0414
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,3704,3712,15,16⟩ State.av170 112102031 := PieceCheck.fee F181.valid n0403
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1848,1856,15,16⟩ State.av170 112102031 := PieceCheck.cutY 2 (by decide) 3704 n0381 n0402
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1848,1856,15,16⟩ State.av136 106652971 := PieceCheck.fee F170.valid n0380
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1848,1856,7,8⟩ State.av136 106652971 := PieceCheck.cutT 2 (by decide) 15 n0311 n0379
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1848,1856,7,8⟩ State.av105 104147302 := PieceCheck.fee F136.valid n0310
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,920,928,7,8⟩ State.av105 104147302 := PieceCheck.cutY 2 (by decide) 1848 n0244 n0309
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,920,928,7,8⟩ State.av104 97036735 := PieceCheck.fee F105.valid n0243
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11416,3680,3696,28,29⟩ State.av193 110832803 := L114.paid State.av193
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11416,3680,3696,29,30⟩ State.av194 111875809 := L115.paid State.av194
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11416,3680,3696,29,30⟩ State.av193 110832803 := PieceCheck.fee F194.valid n0430
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11416,3680,3696,14,15⟩ State.av193 110832803 := PieceCheck.cutT 2 (by decide) 29 n0428 n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11416,3680,3696,14,15⟩ State.av192 107873308 := PieceCheck.fee F193.valid n0427
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,128,11416,11424,3680,3696,14,15⟩ State.av195 109981402 := L116.paid State.av195
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,128,11416,11424,3680,3696,14,15⟩ State.av192 107873308 := PieceCheck.fee F195.valid n0432
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1840,1848,14,15⟩ State.av192 107873308 := PieceCheck.cutX 2 (by decide) 11416 n0426 n0431
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1840,1848,14,15⟩ State.av191 104402247 := PieceCheck.fee F192.valid n0425
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨5120,128,22816,22832,7360,7376,15,16⟩ State.av198 112182613 := L117.paid State.av198
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨5120,128,22816,22832,7360,7376,15,16⟩ State.av197 111717271 := PieceCheck.fee F198.valid n0438
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨5120,256,22816,22832,7376,7392,30,31⟩ State.av200 114125411 := L118.paid State.av200
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨5120,256,22816,22832,7376,7392,30,31⟩ State.av199 113403113 := PieceCheck.fee F200.valid n0442
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨5120,256,22816,22832,7376,7392,31,32⟩ State.av201 114933334 := L119.paid State.av201
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨5120,256,22816,22832,7376,7392,31,32⟩ State.av199 113403113 := PieceCheck.fee F201.valid n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨5120,128,22816,22832,7376,7392,15,16⟩ State.av199 113403113 := PieceCheck.cutT 2 (by decide) 31 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨5120,128,22816,22832,7376,7392,15,16⟩ State.av197 111717271 := PieceCheck.fee F199.valid n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11416,3680,3696,15,16⟩ State.av197 111717271 := PieceCheck.cutY 2 (by decide) 7376 n0437 n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11416,3680,3696,15,16⟩ State.av196 106748493 := PieceCheck.fee F197.valid n0436
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨5120,256,22832,22848,7360,7376,30,31⟩ State.av203 110492589 := L120.paid State.av203
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨5120,256,22832,22848,7360,7376,31,32⟩ State.av203 110492589 := L121.paid State.av203
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨5120,128,22832,22848,7360,7376,15,16⟩ State.av203 110492589 := PieceCheck.cutT 2 (by decide) 31 n0449 n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨5120,128,22832,22848,7360,7376,15,16⟩ State.av202 108749942 := PieceCheck.fee F203.valid n0448
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨5120,256,22832,22848,7376,7392,30,31⟩ State.av205 112788211 := L122.paid State.av205
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨5120,256,22832,22848,7376,7392,30,31⟩ State.av204 111320323 := PieceCheck.fee F205.valid n0454
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨5120,256,22832,22848,7376,7392,31,32⟩ State.av206 113398059 := L123.paid State.av206
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨5120,256,22832,22848,7376,7392,31,32⟩ State.av204 111320323 := PieceCheck.fee F206.valid n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨5120,128,22832,22848,7376,7392,15,16⟩ State.av204 111320323 := PieceCheck.cutT 2 (by decide) 31 n0453 n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨5120,128,22832,22848,7376,7392,15,16⟩ State.av202 108749942 := PieceCheck.fee F204.valid n0452
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,128,11416,11424,3680,3696,15,16⟩ State.av202 108749942 := PieceCheck.cutY 2 (by decide) 7376 n0447 n0451
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,128,11416,11424,3680,3696,15,16⟩ State.av196 106748493 := PieceCheck.fee F202.valid n0446
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1840,1848,15,16⟩ State.av196 106748493 := PieceCheck.cutX 2 (by decide) 11416 n0435 n0445
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1840,1848,15,16⟩ State.av191 104402247 := PieceCheck.fee F196.valid n0434
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1840,1848,7,8⟩ State.av191 104402247 := PieceCheck.cutT 2 (by decide) 15 n0424 n0433
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1840,1848,7,8⟩ State.av190 100559441 := PieceCheck.fee F191.valid n0423
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨10240,256,45632,45664,14784,14800,28,29⟩ State.av211 112344809 := L124.paid State.av211
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨10240,512,45632,45664,14800,14816,56,57⟩ State.av212 114470162 := L125.paid State.av212
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨10240,512,45632,45664,14800,14816,57,58⟩ State.av213 114857701 := L126.paid State.av213
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨10240,512,45632,45664,14800,14816,57,58⟩ State.av212 114470162 := PieceCheck.fee F213.valid n0472
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨10240,256,45632,45664,14800,14816,28,29⟩ State.av212 114470162 := PieceCheck.cutT 2 (by decide) 57 n0470 n0471
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨10240,256,45632,45664,14800,14816,28,29⟩ State.av211 112344809 := PieceCheck.fee F212.valid n0469
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨5120,256,22816,22832,7392,7408,28,29⟩ State.av211 112344809 := PieceCheck.cutY 2 (by decide) 14800 n0467 n0468
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨5120,256,22816,22832,7392,7408,28,29⟩ State.av210 111606504 := PieceCheck.fee F211.valid n0466
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨10240,256,45632,45664,14784,14800,29,30⟩ State.av215 114663308 := L127.paid State.av215
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨10240,256,45632,45664,14784,14800,29,30⟩ State.av214 114197966 := PieceCheck.fee F215.valid n0476
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨10240,256,45632,45664,14800,14816,29,30⟩ State.av216 115605453 := L128.paid State.av216
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨10240,256,45632,45664,14800,14816,29,30⟩ State.av214 114197966 := PieceCheck.fee F216.valid n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨5120,256,22816,22832,7392,7408,29,30⟩ State.av214 114197966 := PieceCheck.cutY 2 (by decide) 14800 n0475 n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨5120,256,22816,22832,7392,7408,29,30⟩ State.av210 111606504 := PieceCheck.fee F214.valid n0474
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨5120,128,22816,22832,7392,7408,14,15⟩ State.av210 111606504 := PieceCheck.cutT 2 (by decide) 29 n0465 n0473
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨5120,128,22816,22832,7392,7408,14,15⟩ State.av209 110036298 := PieceCheck.fee F210.valid n0464
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨10240,256,45632,45664,14816,14832,28,29⟩ State.av218 116115160 := L129.paid State.av218
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨10240,256,45632,45664,14816,14832,29,30⟩ State.av218 116115160 := L130.paid State.av218
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨10240,128,45632,45664,14816,14832,14,15⟩ State.av218 116115160 := PieceCheck.cutT 2 (by decide) 29 n0483 n0484
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨10240,128,45632,45664,14816,14832,14,15⟩ State.av217 114885018 := PieceCheck.fee F218.valid n0482
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨10240,128,45632,45664,14832,14848,14,15⟩ State.av219 117331355 := L131.paid State.av219
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨10240,128,45632,45664,14832,14848,14,15⟩ State.av217 114885018 := PieceCheck.fee F219.valid n0486
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨5120,128,22816,22832,7408,7424,14,15⟩ State.av217 114885018 := PieceCheck.cutY 2 (by decide) 14832 n0481 n0485
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨5120,128,22816,22832,7408,7424,14,15⟩ State.av209 110036298 := PieceCheck.fee F217.valid n0480
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11416,3696,3712,14,15⟩ State.av209 110036298 := PieceCheck.cutY 2 (by decide) 7408 n0463 n0479
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11416,3696,3712,14,15⟩ State.av208 107171147 := PieceCheck.fee F209.valid n0462
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨5120,256,22832,22848,7392,7408,28,29⟩ State.av222 112752403 := L132.paid State.av222
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨5120,256,22832,22848,7392,7408,28,29⟩ State.av221 111655895 := PieceCheck.fee F222.valid n0492
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨5120,256,22832,22848,7392,7408,29,30⟩ State.av223 113508009 := L133.paid State.av223
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨5120,256,22832,22848,7392,7408,29,30⟩ State.av221 111655895 := PieceCheck.fee F223.valid n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨5120,128,22832,22848,7392,7408,14,15⟩ State.av221 111655895 := PieceCheck.cutT 2 (by decide) 29 n0491 n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨5120,128,22832,22848,7392,7408,14,15⟩ State.av220 110316013 := PieceCheck.fee F221.valid n0490
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨5120,256,22832,22848,7408,7424,28,29⟩ State.av225 114453833 := L134.paid State.av225
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨5120,256,22832,22848,7408,7424,28,29⟩ State.av224 114079623 := PieceCheck.fee F225.valid n0498
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨5120,256,22832,22848,7408,7424,29,30⟩ State.av226 115346346 := L135.paid State.av226
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨5120,256,22832,22848,7408,7424,29,30⟩ State.av224 114079623 := PieceCheck.fee F226.valid n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨5120,128,22832,22848,7408,7424,14,15⟩ State.av224 114079623 := PieceCheck.cutT 2 (by decide) 29 n0497 n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨5120,128,22832,22848,7408,7424,14,15⟩ State.av220 110316013 := PieceCheck.fee F224.valid n0496
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,128,11416,11424,3696,3712,14,15⟩ State.av220 110316013 := PieceCheck.cutY 2 (by decide) 7408 n0489 n0495
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,128,11416,11424,3696,3712,14,15⟩ State.av208 107171147 := PieceCheck.fee F220.valid n0488
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1848,1856,14,15⟩ State.av208 107171147 := PieceCheck.cutX 2 (by decide) 11416 n0461 n0487
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1848,1856,14,15⟩ State.av207 102727381 := PieceCheck.fee F208.valid n0460
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨5120,256,22816,22832,7392,7408,30,31⟩ State.av229 115773504 := L136.paid State.av229
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨5120,256,22816,22832,7392,7408,31,32⟩ State.av230 116428954 := L137.paid State.av230
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨5120,256,22816,22832,7392,7408,31,32⟩ State.av229 115773504 := PieceCheck.fee F230.valid n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨5120,128,22816,22832,7392,7408,15,16⟩ State.av229 115773504 := PieceCheck.cutT 2 (by decide) 31 n0507 n0508
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨5120,128,22816,22832,7392,7408,15,16⟩ State.av228 114220490 := PieceCheck.fee F229.valid n0506
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨5120,128,22816,22832,7408,7424,15,16⟩ State.av231 117491220 := L138.paid State.av231
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨5120,128,22816,22832,7408,7424,15,16⟩ State.av228 114220490 := PieceCheck.fee F231.valid n0511
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11416,3696,3712,15,16⟩ State.av228 114220490 := PieceCheck.cutY 2 (by decide) 7408 n0505 n0510
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11416,3696,3712,15,16⟩ State.av227 109626659 := PieceCheck.fee F228.valid n0504
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨5120,256,22832,22848,7392,7408,30,31⟩ State.av234 114629853 := L139.paid State.av234
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨5120,256,22832,22848,7392,7408,30,31⟩ State.av233 113882757 := PieceCheck.fee F234.valid n0517
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨5120,256,22832,22848,7392,7408,31,32⟩ State.av235 114955133 := L140.paid State.av235
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨5120,256,22832,22848,7392,7408,31,32⟩ State.av233 113882757 := PieceCheck.fee F235.valid n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨5120,128,22832,22848,7392,7408,15,16⟩ State.av233 113882757 := PieceCheck.cutT 2 (by decide) 31 n0516 n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨5120,128,22832,22848,7392,7408,15,16⟩ State.av232 111980097 := PieceCheck.fee F233.valid n0515
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨5120,256,22832,22848,7408,7424,30,31⟩ State.av236 115694816 := L141.paid State.av236
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨5120,256,22832,22848,7408,7424,31,32⟩ State.av237 116138853 := L142.paid State.av237
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨5120,256,22832,22848,7408,7424,31,32⟩ State.av236 115694816 := PieceCheck.fee F237.valid n0524
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨5120,128,22832,22848,7408,7424,15,16⟩ State.av236 115694816 := PieceCheck.cutT 2 (by decide) 31 n0522 n0523
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨5120,128,22832,22848,7408,7424,15,16⟩ State.av232 111980097 := PieceCheck.fee F236.valid n0521
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,128,11416,11424,3696,3712,15,16⟩ State.av232 111980097 := PieceCheck.cutY 2 (by decide) 7408 n0514 n0520
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,128,11416,11424,3696,3712,15,16⟩ State.av227 109626659 := PieceCheck.fee F232.valid n0513
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1848,1856,15,16⟩ State.av227 109626659 := PieceCheck.cutX 2 (by decide) 11416 n0503 n0512
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1848,1856,15,16⟩ State.av207 102727381 := PieceCheck.fee F227.valid n0502
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1848,1856,7,8⟩ State.av207 102727381 := PieceCheck.cutT 2 (by decide) 15 n0459 n0501
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1848,1856,7,8⟩ State.av190 100559441 := PieceCheck.fee F207.valid n0458
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,920,928,7,8⟩ State.av190 100559441 := PieceCheck.cutY 2 (by decide) 1848 n0422 n0457
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,920,928,7,8⟩ State.av104 97036735 := PieceCheck.fee F190.valid n0421
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,460,464,7,8⟩ State.av104 97036735 := PieceCheck.cutX 2 (by decide) 2852 n0242 n0420
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,460,464,7,8⟩ State.av103 89210696 := PieceCheck.fee F104.valid n0241
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,256,5712,5720,1840,1848,28,29⟩ State.av241 106714349 := L143.paid State.av241
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,256,5712,5720,1840,1848,29,30⟩ State.av242 108355282 := L144.paid State.av242
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,256,5712,5720,1840,1848,29,30⟩ State.av241 106714349 := PieceCheck.fee F242.valid n0535
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5720,1840,1848,14,15⟩ State.av241 106714349 := PieceCheck.cutT 2 (by decide) 29 n0533 n0534
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5720,1840,1848,14,15⟩ State.av240 103936817 := PieceCheck.fee F241.valid n0532
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,128,5720,5728,1840,1848,14,15⟩ State.av243 106511116 := L145.paid State.av243
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,128,5720,5728,1840,1848,14,15⟩ State.av240 103936817 := PieceCheck.fee F243.valid n0537
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2864,920,924,14,15⟩ State.av240 103936817 := PieceCheck.cutX 2 (by decide) 5720 n0531 n0536
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2864,920,924,14,15⟩ State.av239 100895811 := PieceCheck.fee F240.valid n0530
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,256,11424,11440,3680,3688,30,31⟩ State.av246 108451884 := L146.paid State.av246
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,256,11424,11440,3680,3688,31,32⟩ State.av247 109146554 := L147.paid State.av247
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,256,11424,11440,3680,3688,31,32⟩ State.av246 108451884 := PieceCheck.fee F247.valid n0546
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,128,11424,11440,3680,3688,15,16⟩ State.av246 108451884 := PieceCheck.cutT 2 (by decide) 31 n0544 n0545
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,128,11424,11440,3680,3688,15,16⟩ State.av245 107425239 := PieceCheck.fee F246.valid n0543
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨5120,256,22848,22864,7376,7392,30,31⟩ State.av250 111347353 := L148.paid State.av250
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨5120,256,22848,22864,7376,7392,30,31⟩ State.av249 110882011 := PieceCheck.fee F250.valid n0552
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨5120,256,22848,22864,7376,7392,31,32⟩ State.av251 111914046 := L149.paid State.av251
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨5120,256,22848,22864,7376,7392,31,32⟩ State.av249 110882011 := PieceCheck.fee F251.valid n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨5120,128,22848,22864,7376,7392,15,16⟩ State.av249 110882011 := PieceCheck.cutT 2 (by decide) 31 n0551 n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨5120,128,22848,22864,7376,7392,15,16⟩ State.av248 109157377 := PieceCheck.fee F249.valid n0550
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨5120,256,22864,22880,7376,7392,30,31⟩ State.av252 111028278 := L150.paid State.av252
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨5120,256,22864,22880,7376,7392,31,32⟩ State.av252 111028278 := L151.paid State.av252
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨5120,128,22864,22880,7376,7392,15,16⟩ State.av252 111028278 := PieceCheck.cutT 2 (by decide) 31 n0557 n0558
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨5120,128,22864,22880,7376,7392,15,16⟩ State.av248 109157377 := PieceCheck.fee F252.valid n0556
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,128,11424,11440,3688,3696,15,16⟩ State.av248 109157377 := PieceCheck.cutX 2 (by decide) 22864 n0549 n0555
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,128,11424,11440,3688,3696,15,16⟩ State.av245 107425239 := PieceCheck.fee F248.valid n0548
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5720,1840,1848,15,16⟩ State.av245 107425239 := PieceCheck.cutY 2 (by decide) 3688 n0542 n0547
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5720,1840,1848,15,16⟩ State.av244 103904408 := PieceCheck.fee F245.valid n0541
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨2560,128,11440,11456,3680,3688,15,16⟩ State.av253 106514790 := L152.paid State.av253
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,256,11440,11456,3688,3696,30,31⟩ State.av255 108757203 := L153.paid State.av255
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨2560,256,11440,11456,3688,3696,30,31⟩ State.av254 108344725 := PieceCheck.fee F255.valid n0565
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,256,11440,11456,3688,3696,31,32⟩ State.av256 108749521 := L154.paid State.av256
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,256,11440,11456,3688,3696,31,32⟩ State.av254 108344725 := PieceCheck.fee F256.valid n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨2560,128,11440,11456,3688,3696,15,16⟩ State.av254 108344725 := PieceCheck.cutT 2 (by decide) 31 n0564 n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨2560,128,11440,11456,3688,3696,15,16⟩ State.av253 106514790 := PieceCheck.fee F254.valid n0563
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,5720,5728,1840,1848,15,16⟩ State.av253 106514790 := PieceCheck.cutY 2 (by decide) 3688 n0561 n0562
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,5720,5728,1840,1848,15,16⟩ State.av244 103904408 := PieceCheck.fee F253.valid n0560
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2864,920,924,15,16⟩ State.av244 103904408 := PieceCheck.cutX 2 (by decide) 5720 n0540 n0559
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2864,920,924,15,16⟩ State.av239 100895811 := PieceCheck.fee F244.valid n0539
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,920,924,7,8⟩ State.av239 100895811 := PieceCheck.cutT 2 (by decide) 15 n0529 n0538
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,920,924,7,8⟩ State.av238 96912205 := PieceCheck.fee F239.valid n0528
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨5120,256,22848,22864,7392,7408,28,29⟩ State.av262 111421275 := L155.paid State.av262
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨5120,256,22848,22864,7392,7408,28,29⟩ State.av261 110358140 := PieceCheck.fee F262.valid n0579
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨5120,256,22848,22864,7392,7408,29,30⟩ State.av263 111736714 := L156.paid State.av263
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨5120,256,22848,22864,7392,7408,29,30⟩ State.av261 110358140 := PieceCheck.fee F263.valid n0581
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨5120,128,22848,22864,7392,7408,14,15⟩ State.av261 110358140 := PieceCheck.cutT 2 (by decide) 29 n0578 n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨5120,128,22848,22864,7392,7408,14,15⟩ State.av260 108908998 := PieceCheck.fee F261.valid n0577
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨5120,256,22864,22880,7392,7408,28,29⟩ State.av265 110529765 := L157.paid State.av265
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨5120,256,22864,22880,7392,7408,28,29⟩ State.av264 110064423 := PieceCheck.fee F265.valid n0585
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨5120,256,22864,22880,7392,7408,29,30⟩ State.av266 110934561 := L158.paid State.av266
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨5120,256,22864,22880,7392,7408,29,30⟩ State.av264 110064423 := PieceCheck.fee F266.valid n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨5120,128,22864,22880,7392,7408,14,15⟩ State.av264 110064423 := PieceCheck.cutT 2 (by decide) 29 n0584 n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨5120,128,22864,22880,7392,7408,14,15⟩ State.av260 108908998 := PieceCheck.fee F264.valid n0583
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,128,11424,11440,3696,3704,14,15⟩ State.av260 108908998 := PieceCheck.cutX 2 (by decide) 22864 n0576 n0582
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,128,11424,11440,3696,3704,14,15⟩ State.av259 106696796 := PieceCheck.fee F260.valid n0575
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨10240,256,45696,45760,14816,14824,28,29⟩ State.av269 111754562 := L159.paid State.av269
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨10240,256,45696,45760,14816,14824,28,29⟩ State.av268 111054086 := PieceCheck.fee F269.valid n0593
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨10240,256,45696,45760,14824,14848,28,29⟩ State.av270 113159014 := L160.paid State.av270
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨10240,256,45696,45760,14824,14848,28,29⟩ State.av268 111054086 := PieceCheck.fee F270.valid n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨2560,256,11424,11440,3704,3712,28,29⟩ State.av268 111054086 := PieceCheck.cutY 4 (by decide) 14824 n0592 n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨2560,256,11424,11440,3704,3712,28,29⟩ State.av267 109194175 := PieceCheck.fee F268.valid n0591
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨2560,256,11424,11440,3704,3712,29,30⟩ State.av271 113549727 := L161.paid State.av271
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨2560,256,11424,11440,3704,3712,29,30⟩ State.av267 109194175 := PieceCheck.fee F271.valid n0597
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨2560,128,11424,11440,3704,3712,14,15⟩ State.av267 109194175 := PieceCheck.cutT 2 (by decide) 29 n0590 n0596
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨2560,128,11424,11440,3704,3712,14,15⟩ State.av259 106696796 := PieceCheck.fee F267.valid n0589
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5720,1848,1856,14,15⟩ State.av259 106696796 := PieceCheck.cutY 2 (by decide) 3704 n0574 n0588
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5720,1848,1856,14,15⟩ State.av258 103725898 := PieceCheck.fee F259.valid n0573
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,256,11424,11440,3696,3704,30,31⟩ State.av274 112646868 := L162.paid State.av274
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,256,11424,11440,3696,3704,30,31⟩ State.av273 111554403 := PieceCheck.fee F274.valid n0603
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨2560,256,11424,11440,3696,3704,31,32⟩ State.av275 113696509 := L163.paid State.av275
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨2560,256,11424,11440,3696,3704,31,32⟩ State.av273 111554403 := PieceCheck.fee F275.valid n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨2560,128,11424,11440,3696,3704,15,16⟩ State.av273 111554403 := PieceCheck.cutT 2 (by decide) 31 n0602 n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨2560,128,11424,11440,3696,3704,15,16⟩ State.av272 109047143 := PieceCheck.fee F273.valid n0601
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨2560,256,11424,11440,3704,3712,30,31⟩ State.av277 114290667 := L164.paid State.av277
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,256,11424,11440,3704,3712,30,31⟩ State.av276 112582203 := PieceCheck.fee F277.valid n0609
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨2560,256,11424,11440,3704,3712,31,32⟩ State.av278 114778096 := L165.paid State.av278
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨2560,256,11424,11440,3704,3712,31,32⟩ State.av276 112582203 := PieceCheck.fee F278.valid n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨2560,128,11424,11440,3704,3712,15,16⟩ State.av276 112582203 := PieceCheck.cutT 2 (by decide) 31 n0608 n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨2560,128,11424,11440,3704,3712,15,16⟩ State.av272 109047143 := PieceCheck.fee F276.valid n0607
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5720,1848,1856,15,16⟩ State.av272 109047143 := PieceCheck.cutY 2 (by decide) 3704 n0600 n0606
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5720,1848,1856,15,16⟩ State.av258 103725898 := PieceCheck.fee F272.valid n0599
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,64,5712,5720,1848,1856,7,8⟩ State.av258 103725898 := PieceCheck.cutT 2 (by decide) 15 n0572 n0598
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,64,5712,5720,1848,1856,7,8⟩ State.av257 99989562 := PieceCheck.fee F258.valid n0571
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨2560,512,11440,11456,3696,3704,56,57⟩ State.av282 109577142 := L166.paid State.av282
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨2560,512,11440,11456,3696,3704,57,58⟩ State.av282 109577142 := L167.paid State.av282
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨2560,256,11440,11456,3696,3704,28,29⟩ State.av282 109577142 := PieceCheck.cutT 2 (by decide) 57 n0620 n0621
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨2560,256,11440,11456,3696,3704,28,29⟩ State.av281 109107050 := PieceCheck.fee F282.valid n0619
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨2560,256,11440,11456,3696,3704,29,30⟩ State.av283 109776969 := L168.paid State.av283
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨2560,256,11440,11456,3696,3704,29,30⟩ State.av281 109107050 := PieceCheck.fee F283.valid n0623
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨2560,128,11440,11456,3696,3704,14,15⟩ State.av281 109107050 := PieceCheck.cutT 2 (by decide) 29 n0618 n0622
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨2560,128,11440,11456,3696,3704,14,15⟩ State.av280 106941883 := PieceCheck.fee F281.valid n0617
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨2560,256,11440,11456,3704,3712,28,29⟩ State.av285 111012895 := L169.paid State.av285
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨2560,256,11440,11456,3704,3712,28,29⟩ State.av284 109424670 := PieceCheck.fee F285.valid n0627
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨2560,256,11440,11456,3704,3712,29,30⟩ State.av286 111219696 := L170.paid State.av286
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨2560,256,11440,11456,3704,3712,29,30⟩ State.av284 109424670 := PieceCheck.fee F286.valid n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨2560,128,11440,11456,3704,3712,14,15⟩ State.av284 109424670 := PieceCheck.cutT 2 (by decide) 29 n0626 n0628
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨2560,128,11440,11456,3704,3712,14,15⟩ State.av280 106941883 := PieceCheck.fee F284.valid n0625
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,128,5720,5728,1848,1856,14,15⟩ State.av280 106941883 := PieceCheck.cutY 2 (by decide) 3704 n0616 n0624
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,128,5720,5728,1848,1856,14,15⟩ State.av279 103489283 := PieceCheck.fee F280.valid n0615
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨2560,256,11440,11456,3696,3704,30,31⟩ State.av289 109892710 := L171.paid State.av289
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨2560,256,11440,11456,3696,3704,30,31⟩ State.av288 109192234 := PieceCheck.fee F289.valid n0635
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨2560,256,11440,11456,3696,3704,31,32⟩ State.av290 110350866 := L172.paid State.av290
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨2560,256,11440,11456,3696,3704,31,32⟩ State.av288 109192234 := PieceCheck.fee F290.valid n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨2560,128,11440,11456,3696,3704,15,16⟩ State.av288 109192234 := PieceCheck.cutT 2 (by decide) 31 n0634 n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨2560,128,11440,11456,3696,3704,15,16⟩ State.av287 107652409 := PieceCheck.fee F288.valid n0633
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨2560,256,11440,11456,3704,3712,30,31⟩ State.av291 111484759 := L173.paid State.av291
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨2560,256,11440,11456,3704,3712,31,32⟩ State.av291 111484759 := L174.paid State.av291
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨2560,128,11440,11456,3704,3712,15,16⟩ State.av291 111484759 := PieceCheck.cutT 2 (by decide) 31 n0640 n0641
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨2560,128,11440,11456,3704,3712,15,16⟩ State.av287 107652409 := PieceCheck.fee F291.valid n0639
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,128,5720,5728,1848,1856,15,16⟩ State.av287 107652409 := PieceCheck.cutY 2 (by decide) 3704 n0632 n0638
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,128,5720,5728,1848,1856,15,16⟩ State.av279 103489283 := PieceCheck.fee F287.valid n0631
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,64,5720,5728,1848,1856,7,8⟩ State.av279 103489283 := PieceCheck.cutT 2 (by decide) 15 n0614 n0630
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,64,5720,5728,1848,1856,7,8⟩ State.av257 99989562 := PieceCheck.fee F279.valid n0613
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,924,928,7,8⟩ State.av257 99989562 := PieceCheck.cutX 2 (by decide) 5720 n0570 n0612
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,924,928,7,8⟩ State.av238 96912205 := PieceCheck.fee F257.valid n0569
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,460,464,7,8⟩ State.av238 96912205 := PieceCheck.cutY 2 (by decide) 924 n0527 n0568
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,460,464,7,8⟩ State.av103 89210696 := PieceCheck.fee F238.valid n0526
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,64,712,716,230,232,7,8⟩ State.av103 89210696 := PieceCheck.cutX 2 (by decide) 1428 n0240 n0525
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,64,712,716,230,232,7,8⟩ State.av038 83546478 := PieceCheck.fee F103.valid n0239
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,712,716,230,232,3,4⟩ State.av038 83546478 := PieceCheck.cutT 2 (by decide) 7 n0091 n0238
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,712,716,230,232,3,4⟩ State.av020 82392068 := PieceCheck.fee F038.valid n0090
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,114,116,3,4⟩ State.av020 82392068 := PieceCheck.cutY 2 (by decide) 230 n0051 n0089
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,114,116,3,4⟩ State.av017 77769017 := PieceCheck.fee F020.valid n0050
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,32,178,179,56,58,3,4⟩ State.av017 77769017 := PieceCheck.cutY 2 (by decide) 114 n0044 n0049
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,32,178,179,56,58,3,4⟩ State.av001 73612991 := PieceCheck.fee F017.valid n0043
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,178,179,56,58,1,2⟩ State.av001 73612991 := PieceCheck.cutT 2 (by decide) 3 n0004 n0042
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,178,179,56,58,1,2⟩ State.av000 67241724 := PieceCheck.fee F001.valid n0003
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨80,16,358,360,112,114,1,2⟩ State.av292 78906534 := L175.paid State.av292
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨80,64,358,360,114,116,4,5⟩ State.av295 93019325 := L176.paid State.av295
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨80,64,358,360,114,116,4,5⟩ State.av294 91024107 := PieceCheck.fee F295.valid n0650
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨160,64,716,718,228,232,5,6⟩ State.av294 91024107 := L177.paid State.av294
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨160,64,718,720,228,232,5,6⟩ State.av294 91024107 := L178.paid State.av294
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨80,64,358,360,114,116,5,6⟩ State.av294 91024107 := PieceCheck.cutX 2 (by decide) 718 n0652 n0653
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,114,116,2,3⟩ State.av294 91024107 := PieceCheck.cutT 2 (by decide) 5 n0649 n0651
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,114,116,2,3⟩ State.av293 84805535 := PieceCheck.fee F294.valid n0648
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,228,230,6,7⟩ State.av297 94573801 := L179.paid State.av297
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,228,230,7,8⟩ State.av297 94573801 := L180.paid State.av297
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,228,230,3,4⟩ State.av297 94573801 := PieceCheck.cutT 2 (by decide) 7 n0658 n0659
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,228,230,3,4⟩ State.av296 88567566 := PieceCheck.fee F297.valid n0657
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,64,1432,1440,460,462,6,7⟩ State.av299 95580184 := L181.paid State.av299
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨1280,128,5728,5736,1848,1856,12,13⟩ State.av301 103657312 := L182.paid State.av301
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨1280,256,5728,5736,1848,1856,26,27⟩ State.av303 105594827 := L183.paid State.av303
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨1280,256,5728,5736,1848,1856,26,27⟩ State.av302 105255031 := PieceCheck.fee F303.valid n0673
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,256,5728,5736,1848,1856,27,28⟩ State.av304 106159384 := L184.paid State.av304
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨1280,256,5728,5736,1848,1856,27,28⟩ State.av302 105255031 := PieceCheck.fee F304.valid n0675
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨1280,128,5728,5736,1848,1856,13,14⟩ State.av302 105255031 := PieceCheck.cutT 2 (by decide) 27 n0672 n0674
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨1280,128,5728,5736,1848,1856,13,14⟩ State.av301 103657312 := PieceCheck.fee F302.valid n0671
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨1280,64,5728,5736,1848,1856,6,7⟩ State.av301 103657312 := PieceCheck.cutT 2 (by decide) 13 n0669 n0670
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨1280,64,5728,5736,1848,1856,6,7⟩ State.av300 99903940 := PieceCheck.fee F301.valid n0668
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,64,5736,5760,1848,1856,6,7⟩ State.av305 100867902 := L185.paid State.av305
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,64,5736,5760,1848,1856,6,7⟩ State.av300 99903940 := PieceCheck.fee F305.valid n0677
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,64,1432,1440,462,464,6,7⟩ State.av300 99903940 := PieceCheck.cutX 4 (by decide) 5736 n0667 n0676
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,64,1432,1440,462,464,6,7⟩ State.av299 95580184 := PieceCheck.fee F300.valid n0666
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,230,232,6,7⟩ State.av299 95580184 := PieceCheck.cutY 2 (by decide) 462 n0664 n0665
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,230,232,6,7⟩ State.av298 89879112 := PieceCheck.fee F299.valid n0663
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,128,2864,2872,920,924,14,15⟩ State.av308 101733983 := L186.paid State.av308
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨640,128,2864,2872,920,924,15,16⟩ State.av309 103259013 := L187.paid State.av309
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,128,2864,2872,920,924,15,16⟩ State.av308 101733983 := PieceCheck.fee F309.valid n0686
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨640,64,2864,2872,920,924,7,8⟩ State.av308 101733983 := PieceCheck.cutT 2 (by decide) 15 n0684 n0685
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨640,64,2864,2872,920,924,7,8⟩ State.av307 98047618 := PieceCheck.fee F308.valid n0683
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨2560,128,11456,11472,3696,3704,14,15⟩ State.av312 104947962 := L188.paid State.av312
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨2560,128,11456,11472,3704,3712,14,15⟩ State.av313 106542218 := L189.paid State.av313
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨2560,128,11456,11472,3704,3712,14,15⟩ State.av312 104947962 := PieceCheck.fee F313.valid n0695
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨1280,128,5728,5736,1848,1856,14,15⟩ State.av312 104947962 := PieceCheck.cutY 2 (by decide) 3704 n0693 n0694
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨1280,128,5728,5736,1848,1856,14,15⟩ State.av311 102634849 := PieceCheck.fee F312.valid n0692
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨1280,128,5728,5736,1848,1856,15,16⟩ State.av314 105611695 := L190.paid State.av314
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨1280,128,5728,5736,1848,1856,15,16⟩ State.av311 102634849 := PieceCheck.fee F314.valid n0697
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨1280,64,5728,5736,1848,1856,7,8⟩ State.av311 102634849 := PieceCheck.cutT 2 (by decide) 15 n0691 n0696
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨1280,64,5728,5736,1848,1856,7,8⟩ State.av310 101065463 := PieceCheck.fee F311.valid n0690
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨1280,64,5736,5744,1848,1856,7,8⟩ State.av310 101065463 := L191.paid State.av310
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,64,2864,2872,924,928,7,8⟩ State.av310 101065463 := PieceCheck.cutX 2 (by decide) 5736 n0689 n0698
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,64,2864,2872,924,928,7,8⟩ State.av307 98047618 := PieceCheck.fee F310.valid n0688
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,64,1432,1436,460,464,7,8⟩ State.av307 98047618 := PieceCheck.cutY 2 (by decide) 924 n0682 n0687
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨320,64,1432,1436,460,464,7,8⟩ State.av306 93183830 := PieceCheck.fee F307.valid n0681
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨320,128,1436,1440,460,464,14,15⟩ State.av316 96548555 := L192.paid State.av316
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨320,128,1436,1440,460,464,14,15⟩ State.av315 95528111 := PieceCheck.fee F316.valid n0702
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,128,1436,1440,460,464,15,16⟩ State.av315 95528111 := L193.paid State.av315
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,64,1436,1440,460,464,7,8⟩ State.av315 95528111 := PieceCheck.cutT 2 (by decide) 15 n0701 n0703
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨320,64,1436,1440,460,464,7,8⟩ State.av306 93183830 := PieceCheck.fee F315.valid n0700
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,230,232,7,8⟩ State.av306 93183830 := PieceCheck.cutX 2 (by decide) 1436 n0680 n0699
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,230,232,7,8⟩ State.av298 89879112 := PieceCheck.fee F306.valid n0679
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,230,232,3,4⟩ State.av298 89879112 := PieceCheck.cutT 2 (by decide) 7 n0662 n0678
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,230,232,3,4⟩ State.av296 88567566 := PieceCheck.fee F298.valid n0661
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,114,116,3,4⟩ State.av296 88567566 := PieceCheck.cutY 2 (by decide) 230 n0656 n0660
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,114,116,3,4⟩ State.av293 84805535 := PieceCheck.fee F296.valid n0655
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨80,16,358,360,114,116,1,2⟩ State.av293 84805535 := PieceCheck.cutT 2 (by decide) 3 n0647 n0654
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨80,16,358,360,114,116,1,2⟩ State.av292 78906534 := PieceCheck.fee F293.valid n0646
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨40,16,179,180,56,58,1,2⟩ State.av292 78906534 := PieceCheck.cutY 2 (by decide) 114 n0644 n0645
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨40,16,179,180,56,58,1,2⟩ State.av000 67241724 := PieceCheck.fee F292.valid n0643
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,89,90,28,29,1,2⟩ State.av000 67241724 := PieceCheck.cutX 2 (by decide) 179 n0002 n0642
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,89,90,28,29,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨89,28,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_89_28_2
