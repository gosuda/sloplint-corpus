import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_78_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [42,8,1,0,0,2,2,0,1,0,0,0,0,2,0,1,1,1,1,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,1,1,0,1,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,2,1,0,0,0,0,0,0,1,4,0,4,1,4,1,0,0,2,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,1,1,1,1,0,4,0,4,0,1,1,0,0,0,0,0,0,0,6,10,11,0,1,0,2,1,0,5,0,0,0,0,0,1,0,2,2,6,6,3,0,1,5,0,11,5,4,2,0,3,2,2,2,0,2,0,0,0,1,0,3,0,0,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,10,5,11,0,6,3,0,4,4,1,7,0,6,2,1,0,5,4,3,1,4,5,1,1,1,7,0,5,1,4074,6,4,24,7,22,4,2,2,3,3,4,0,1,1,7,0,2,12,4,0,2,8,4,0,4,3,0,1,8,3,5,0,2,6,8,3,6,0,5,0,2,0,10,0,4,10,3,2,1,0,8,4,3,3,5,0,4,10,0,1,0,3,3,3,10,1,4,1,3,0,0,2,0,0,0,6,12,5,4,0,19,9,14,20,11,4,9,0,0,4,3,5,16,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,4,1,0,0,0,0,0,0,0,2,1,3,1,0,1,0,0,6,4,0,0,3,3,0,0,1,0,1,0,4,1,0,0,2,0,0,4,0,4,0,9,3,0,0,0,1,2,0,4,2,0,2,0,1,1,1,0,1,0,0,0,0,1,1,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,6,3,1,1,3,0,2,3,1,2,5,2,0,3,5,10,1,1,0,2,6,2,3,0,4,0,0,4,3,1,2,0,4,0,0,1,0,0,0,13,0,4,0,0,4,6,0,3,1,1,0,5,1,0,0,2,0,0,0,0,0,0,0,1,2,0,2,4,0,0,0,0,0,3,0,0,0,0,0,4,0,2,0,2,3,4,5,14,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,5,1,4,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,7,5,1,1,0,2,1,5,3,4,5,1,0,1,13,7,3,0,1,3,7,0,4,3,15,11,1,0,20,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,3,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1,2,1,1,1,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [10,2,0,0,0,0,0,0,0,1,0,0,0,0,6,0,8,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,2,0,2,3,1,4,5,1,4,0,3,0,0,0,0,1,6,5,5,5,3,2,1,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,2,77,2,4,1,1,0,1,6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,12,2,0,1,0,0,2,0,1,0,1,4,3,2,3,1,2,0,0,0,0,0,0,0,1,2,1,1,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,2,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,2,3,0,1,1,0,1,0,0,0,1,0,0,0,1,1,6,2,0,0,1,1,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,5,2,0,1,1,2,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,27,5,3,18,24,1,1,0,1,0,0,1,43,0,0,0,1,1,0,0,3,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,2,0,2,2,1,13,45,3,1,2,2,39]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,17,11,3,1,131,1,0,1,2,0,0,0,0,0,0,0,0,0,1,5,4,8,0,0,0,0,0,0,0,0,1,0,1,0,0,0,3,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,2,21,0,4,1,30,6,33,1,0,1,3,0,0,1,1,0,0,3,44,0,0,0,0,14,0,1,0,6,2,0,0,2,2,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,0,23,8,78,44,0,12,0,0,0,0,1,0,1,1,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [29,1,6,5,0,4,0,0,0,10,16,4,6,0,32,1,0,1,4,0,5,3,6,1,0,0,5,5,2,3,0,1,9,38]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [5,30,4,5,5,3,6,1,4,7,30,0,5,0,1,1,0,13,0,0,4,3,0,0,0,3,1,11,13,7,0,1,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,4,1,0,0,0,4,0,108,4,2,0,0,0,0,1,0,2,4,4,2,1,0,1,1,0,1,0,1,16,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10,0,0,0,1,0,0,12,4,2,1,18,0,2,1,16,0,3,2,1,1,1,1,0,25,0,0,1,1,0,11,0,0,0,1,0,0,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0,3,4,15,37,9,24,0,25,2,0,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [17,2,9,1,32,10,2,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,2,31,6,5,0,6,2,1,20,14,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9,0,39,8,10,31]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [56]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,0,8,14,3,0,36,0,3,4,0,30,2,0,0,0,0,0,1]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [9,15,40]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [66,23,3,5]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [2,4,0,1,16,20,21,0,5,22,0,1,14,3,0,1,0,2,2]
noncomputable def av017 := keep p017 av008
def p018 : List ℕ := [20,50,2,10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,0,0,0,0,0,21,3,3,11,61,8,4,40,0,1,0,2,2,3]
noncomputable def av019 := keep p019 av007
def p020 : List ℕ := [12,24,3,38,1,14,9,22,8,5,8,0,1,2,0,0,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,3,0,15,19,0,26,6,1,23,3,11,4,0,14]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [101,17]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [12,0,16,2,0,0,25,1,0,15,0,3,1,2,0,12]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [72,20]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,1,14,49,13,6,3,16]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0,14,0,17,3,50,0,3,1,2,0,20,10,14,1]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [5,94,0,11,3,13,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [12,20,0,34,15,6,0,10,4]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [39]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [30,32,29,6,7]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [4,0,0,0,0,0,0,0,11,3,1,1,5,3,52,0,1,9,4,0,0,1,1,12,0,0,0,1,0,0,6,1,3,1,0,1,1,1]
noncomputable def av031 := keep p031 av019
def p032 : List ℕ := [4,18,3,38,16,1,2,0,9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,30,22,0,7,3,19,14,2,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,17,6,56,12,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [24,0,51,6,10,2,1,1,8,0,1,0,1]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [7,14,58,22]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7,87,7]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [36,3,3,9,1,2,11,23,1,0,11,1,0,1,2,0,6,0,1,2]
noncomputable def av038 := keep p038 av006
def p039 : List ℕ := [8,8,43,0,3,14,1,0,5,1,1,1,0,25,0,3,2,4,18,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,3,17,3,0,17,3,2,8,2,6,10,7,2,0,18,38,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [12,0,5,0,30,3,6,6,2,0,0,15,3,2,9,9,0,22]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [19,20,0,16,7,6,17,29,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,6,0,4,0,12,38,2,3,0,0,10,0,0,0,1,2,1,0,17,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,5,0,1,14,1,34,1,0,1,10,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [24,6,1,8,3,2,11]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [21,4,3,4,1,1,8,0,0,0,0,2,5,5,12,1]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [9,0,1,17,9,0,32,6,0,8,3,0,0,0,1,2,2]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [5,2,0,0,0,0,0,14,1,37,1,1,1,0,9,0,2,0,8]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [9,33,7,6,26]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [51,24]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [16,10,6,1,8,3,2,0,1,3,0,5,0]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [41,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,0,41,0,31,1,3,0,15,4,3,28,0,4,0]
noncomputable def av053 := keep p053 av040
def p054 : List ℕ := [1,0,18,11,6,1,19,1,66]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6,1,0,5,0,52,4,2,0,0,1,7,1,1,2,1,0,1,18,3,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [18,41,24,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [10,0,5,0,2,18,1,8,10,2,4,11,2,0,2,7,3,4,0,20]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [1,5,0,4,0,8,3,1,36,2,3,0,8,0,0,1,2,1,0,17]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [16,2,4,3,4,43,0]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [72]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [9,1,0,1,0,0,4,0,1,14,7,3,2,4,0,2,0,15,5,5,2,0,3,2,1,2,0,0,1,2,7,2,0,0,0,1,1,0,1,2]
noncomputable def av061 := keep p061 av039
def p062 : List ℕ := [7,1,0,0,0,0,0,0,10,4,1,44,0,1,1,0,10,0,0,1,0,3,4,2,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [38,6,10,12,16]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6,4,17,22,3,14]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,0,3,22,31,3,9,17,0,0,0,1]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [1,6,16,19,9,4,3,18,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [57,14]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [7,8,4,1,30]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [8,16,19,6,2,23,0,1]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [55,19]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [19,19,0,17,1,9,1,3,14]
noncomputable def av071 := keep p071 av061
def p072 : List ℕ := [10,0,1,0,10,4,1,10,2,6,5,1,0,8,3,14,0,8]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [29,1,4,6,5,6,30]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,4,1,0,44,10,5,12]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [11]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [69]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [13,1,1,4,1,21]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [12,4,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [12,5,47]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [7,1,0,18,1,4,12,5,0,0,1,1,9,0,0,4,6]
noncomputable def av080 := keep p080 av072
def p081 : List ℕ := [16,2,1,16,3,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [9,4,31,17]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,20,12,1,5,23,0,8,26,4,0]
noncomputable def av083 := keep p083 av071
def p084 : List ℕ := [5,10,1,1,4,1,13,6,10,11,5,19,0,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [14,5,41]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [14,3,1,28]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [5,3,0,1,0,9,1,1,0,1,21,4,1,4,3,2,2,7,0,8,8]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [10,0,1,1,15,6,21,17,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [8,1,4,45,0,0,4,6]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [5,45,13]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [9,4,0,12]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [1,0,0,2,3,15,22,3,0,1,47,0,2,0,1,21,5,3,30,1,6]
noncomputable def av092 := keep p092 av038
def p093 : List ℕ := [1,0,19,1,0,10,1,4,1,0,28,4,11,4,22,28,13,1,0,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [10,30,0,3,1,12,1,0,7,1,65,2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2,5,0,5,0,62,3,0,0,2,0,2,6,8,0,2,1,3,12,0,1,3,0,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [16,4,61,33]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [5,18,39,4,6,0,7,0,1,1,2,2,2]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [20,37]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [18,2,1,0,1,0,5,10,13,10,3,20,0,0]
noncomputable def av099 := keep p099 av094
def p100 : List ℕ := [26,35,41]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [2,53,11,4,0,3,2,1,16,16,2]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [22,1,2,0,5,31,12,3,23,0,19,0,0,19,1,0,0]
noncomputable def av102 := keep p102 av093
def p103 : List ℕ := [19,3,13,58,0,0,31]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [2,16,3,12,57,1,0,0,28,2]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [80,1,0,39,3]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [33,37]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [2,1,6,0,5,0,4,13,6,8,29,7,3,0,5,4,0,3,2,17,2,1,16,1,0,0]
noncomputable def av107 := keep p107 av092
def p108 : List ℕ := [8,0,32,3,16,0,0,4,4,0,14,0,2,5,3,3,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [1,14,3,6,5,1,4,3,12,2,9,0,17,20,8,0,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [4,0,1,1,0,8,3,0,0,36,2,3,0,8,0,1,1,1,1,0,16,0,1,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [8,2]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [45,38,0]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [12,0,2,1,1,0,5,0,8,10,5,19,0,0,0]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [5,0,13,5,6,1,25,2,9,1,0,3,7,2,0,1,1,1,2,16]
noncomputable def av114 := keep p114 av108
def p115 : List ℕ := [2,1,0,1,0,0,14,0,40,1,1,9,7,5,1,0,1,1,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [26]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [26]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [11,0,1,1,1,1,0,1,3,6,3,0,10,0,10,11]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [5,49,27]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [60]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [1,20,3,2,5,1,29,12,0,21,0,17,0,3,8,0,1,0,2,0]
noncomputable def av121 := keep p121 av107
def p122 : List ℕ := [4,0,1,0,16,49,6,0,0,1,5,1,1,0,0,0,1,1,1,2,1,14,0,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [10,0,1,1,1,1,4,28,0,3,21,23]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [70]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [7,0,1,4,2,2,36,12,0,3,3,7,9,1,1]
noncomputable def av125 := keep p125 av122
def p126 : List ℕ := [3,0,1,9,46,10,2,0,4,1,1,2]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [8,1,2,0,3,28,0]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [14,0,1,0,0,1,1,5,0,26,0,0,3,9,16,0]
noncomputable def av128 := keep p128 av121
def p129 : List ℕ := [60,16,16,14]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [5,1,7,6,0,44,0,2,3,0,0,3,0]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [15,6,3,23,5,13,1,1,4]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [47]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [55,25,14,2]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [9,3,0,1,0,0,0,4,0,10,8,1,0,8,6,1,4,45,0,4,11,1,0,0,4,3,0,1,3,1,7,3,0,0,0,2,0,2,10,3,1,1,0,0,0,3,0,1,0,1,1]
noncomputable def av134 := keep p134 av005
def p135 : List ℕ := [8,2,0,0,0,0,0,18,1,92,1,0,3,0,0,0,1,4,9,0,0,2,0,3,3,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [1,3,15,2,1,4,5,1,2,57,2,9,0,0,4,7,5,0,2,18]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [1,3,19,7,10,31,4,1,1,5,3,10,1,1,13,5,0,0,1,1,0,0,1,1]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [111]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [86,3,2,21,1,0,0,1,0,2]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [126]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [28,2,1,6,5,1,1,0,11,0,28,0,12,0,0,0,1,2,1,2,1,0,0,1,2,15,6,0,2]
noncomputable def av141 := keep p141 av134
def p142 : List ℕ := [8,2,0,0,0,0,0,15,20,0,18,0,3,0,0,0,3,1,1,1,0,0,0,10,1,0,3,0,0,0,1,3,6,0,0,2,0,3,3]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [10,11,3,1,3,5,4,2,1,0,10,0,5,3,6,3,1,11,8]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [31,29,2,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [9,0,13,5,5,1,0,10,7,3]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [31,0,0,6,0,1,2,1,5,10]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [12,39]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [2,2,6,4,2,0,3,1,21,10,0,10,1,1]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [62]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [7,4,1,9,22,0]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [21,6]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [5,6,50]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [30,5,0,0,9,1,7,21]
noncomputable def av153 := keep p153 av144
def p154 : List ℕ := [28,26]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [102]
noncomputable def av155 := keep p155 av142
def p156 : List ℕ := [5,4,29,3,1,51,2,0,0,22,12]
noncomputable def av156 := keep p156 av141
def p157 : List ℕ := [2,27,2,6,8,26,5,1,1,4,4,1,0,3,5,5,3,17,4,0,0,1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [9,0,1,0,12,3,0,10,1,19,0,2,0,0,3,3,1,9,0,5,8,0,7]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [1,4,1,0,0,58,1,0,0,8,0,0,0,3,2,0,1,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [3,0,1,3,12,1,23,3,3,5,8,2,3,0,1,2]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [15]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [11,0,2,4,2,0,3,1,6,16,1,7,3,7,2,1]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [1,3,9,1,12,12,3,3,29,0,1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [23,20,14,5,3]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [1,1,8,1,1,2,37,6]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [49,17]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [52,4,6,1]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [5,0,1,0,4,0,1,5,23,3,0,3,1,7,0,0,4,2,0,1,0]
noncomputable def av168 := keep p168 av162
def p169 : List ℕ := [47,8]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [11,1,21]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [44]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [1,2,0,9,8,3,6,1,44,2,13,1,7,0,2,6,0,1]
noncomputable def av172 := keep p172 av157
def p173 : List ℕ := [5,0,0,0,0,0,0,9,2,0,50,3,0,5,2,0,0,1,0,1,2,0,1,0,3,2,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [1,0,2,2,6,36,10,8,2,6,0,0,0,0,0,0,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [70]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [6,0,0,0,0,1,32]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [1,1,1,1,0,6,47,3,0,0,2,3,2,6]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [6,1,36,23,0,0,1]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [66]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [12,2,1,0,0,0,2,4,1,29,1,10,11,3]
noncomputable def av180 := keep p180 av172
def p181 : List ℕ := [1,0,13,3,0,26,1,22,18,0,1,3]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [7,12,21,1,1,1,3,8,24]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [11,47]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [54,4,14]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [10,0,0,54,17,2,0]
noncomputable def av185 := keep p185 av181
def p186 : List ℕ := [53]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [53,24]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [6,0,1,0,4,0,0,0,1,1,0,27,10,5,0,10,0,4,0,1,0]
noncomputable def av188 := keep p188 av180
def p189 : List ℕ := [6,9,19,0,5,3,1,9,1,0,0,2]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [3,44,7,4,2]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [51,0]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [43]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [1,7,2,45,12,0,1,1,1]
noncomputable def av193 := keep p193 av188
def p194 : List ℕ := [2,2,52,3,6]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [7,39,8]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [7,1,0,0,0,0,0,10,4,2,6,8,36,4,0,2,7,0,0,6,5,1,2,0,3,2,1]
noncomputable def av196 := keep p196 av156
def p197 : List ℕ := [37,24,1,5,1,1,1,3,1,0,3,10,5]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [16,4,0,5,1,0,27,0,9]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [2,7,7,1,0,7,19,0,0,1,3,3,8,0,2,0,2,5,1,0,6,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [11,3,49,2]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [75]
noncomputable def av201 := keep p201 av198
def p202 : List ℕ := [1,0,3,5,8,0,5,2,45,12,12,2,1,0,0,4,0,0,1]
noncomputable def av202 := keep p202 av196
def p203 : List ℕ := [4,12,56,3,14]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [62,18,8,6]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [12,3,4,1,0,0,38,20,1]
noncomputable def av205 := keep p205 av202
def p206 : List ℕ := [3,2,0,1,1,0,0,0,0,0,1,29,1,5,7,1,0,6,2,1,5,2,1]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [54,9,5]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [64]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [8,50]
noncomputable def av209 := keep p209 av206
def p210 : List ℕ := [35,0,3,3,1,1,7,1,5]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [50]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [50]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [44,3,13]
noncomputable def av213 := keep p213 av209
def p214 : List ℕ := [51]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [65]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [3,14,4,32,7,1,4,11,0]
noncomputable def av216 := keep p216 av205
def p217 : List ℕ := [5,0,1,3,34,11,7,2]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [7,0,1,30,29]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [66,1,2]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [11,1,0,0,0,0,0,0,0,0,0,0,0,0,0,11,5,3,48,63,5,0,4,0,2,4,3,2,0,0,13,36,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,5,4,8,0,0,0,0,1,0,0,1,0,1,0,0,0,6]
noncomputable def av220 := keep p220 av000
def p221 : List ℕ := [15,8,0,4,0,4,0,0,0,11,9,6,0,4,9,51,0,3,0,3,1,3,0,0,13,1,0,0,3,1,0,4,0,1,3,4,5,1]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [10,5,10,5,0,4,4,7,7,3,1,1,2,39,1,0,1,1,0,4,2,1,0,2,14,8,1,1,2,2,12,11,7,3]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [22,3,13,1,1,0,13,35,0,4,14,0,1,2,0,1,2,0,0,0,0,0,21,0,1,1,0]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [8,0,22,7,1,8,1,32,5,0,0,4,0,41]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [87]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [5,11,1,2,0,2,1,4,0,1,1,54,0,1,2,1,0,28,9]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [2,9,7,6,0,36,0,43,2,1,0,3,2]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [5,16,7,36,1,16,1,17,3,1]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [4,69,2]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [140]
noncomputable def av230 := keep p230 av221
end State
namespace L000
def region : Geom := ⟨80,16,120,122,312,314,4,5⟩
noncomputable def hor := Physical.table [(68,1920),(0,8160),(0,524160),(0,262112),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048555),(0,16777088),(0,1048448),(0,516032),(0,7618432)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324667106505729345847307),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,17591649173504),(0,302231310788744095989779),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120436221 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,120,122,314,316,4,5⟩
noncomputable def hor := Physical.table [(68,896),(0,4064),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777088),(0,1048448),(0,524224),(0,16727936),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324667106505729345847307),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124772593 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,60,61,156,158,5,6⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,130944),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048555),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324667106505729345847307),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,17591649173504),(0,604462765692401389666323),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113079160 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,488,490,1248,1256,8,9⟩
noncomputable def hor := Physical.table [(68,1920),(0,8160),(0,524160),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,516032),(0,16007040)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324667106505729345847307),(0,512),(1,448),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127911422 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,980,984,2496,2504,32,33⟩
noncomputable def hor := Physical.table [(67,1536),(0,3840),(0,32736),(0,1048448),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719460361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048192),(0,499136),(0,16007040)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,1125899034427392),(0,2199006478336),(0,35183860383744),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134591764 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,980,984,2496,2504,33,36⟩
noncomputable def hor := Physical.table [(67,1536),(0,15872),(0,32736),(0,1048448),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,499136),(0,16007040)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,35183860383744),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131977704 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,980,984,2504,2512,16,17⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,16352),(0,524160),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411229),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,516032),(0,7618432)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135477638 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,980,984,2504,2512,17,18⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8160),(0,524160),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719446541),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,516032),(0,7618432)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135655605 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,488,490,1248,1256,9,10⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8160),(0,524160),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048512),(0,16777088),(0,1048448),(0,516032),(0,7749504)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,17591649173504),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129426738 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,490,492,1248,1256,9,10⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8064),(0,524160),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,516032),(0,7749504)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130752004 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,976,980,2512,2520,8,9⟩
noncomputable def hor := Physical.table [(68,1536),(0,4064),(0,524160),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719427593),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048571),(0,16777088),(0,1048448),(0,524224),(0,7749504)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130764803 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,980,984,2512,2520,16,17⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8160),(0,524160),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719444505),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097120),(0,16777088),(0,1048448),(0,516032),(0,16007040)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135700559 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,980,984,2512,2520,17,18⟩
noncomputable def hor := Physical.table [(68,1536),(0,8064),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719448185),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097120),(0,16777088),(0,1048448),(0,524224),(0,7749504),(0,4416)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136818990 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,976,980,2520,2528,8,9⟩
noncomputable def hor := Physical.table [(68,1536),(0,4064),(0,393088),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719414125),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,7749504),(0,262144)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133938357 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,980,984,2520,2528,16,17⟩
noncomputable def hor := Physical.table [(68,1536),(0,4064),(0,262016),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719419949),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,16138112)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134639610 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,980,984,2520,2528,17,18⟩
noncomputable def hor := Physical.table [(68,1536),(0,4064),(0,524160),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719443977),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048555),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135556359 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,488,490,1256,1264,9,10⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324667106505729345847307),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129679537 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,980,984,2512,2520,18,19⟩
noncomputable def hor := Physical.table [(68,1536),(0,8064),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719446537),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097089),(0,16777088),(0,1048448),(0,524224),(0,8273792),(0,266688)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136981016 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,980,984,2512,2520,19,20⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,8064),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134100523 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,980,984,2520,2528,18,19⟩
noncomputable def hor := Physical.table [(68,1536),(0,8064),(0,393088),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719446953),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136984408 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,980,984,2520,2528,19,20⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,130944),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719459325),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324667106505729345847307),(0,512),(2,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136912334 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,1968,1972,4992,5008,16,17⟩
noncomputable def hor := Physical.table [(67,1536),(0,32256),(0,65504),(0,1048448),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719419433),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048512),(0,16776960),(0,1048192),(0,498112),(0,6569856)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,74953414651169462164652043),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,1125899034427392),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138022550 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,1972,1976,4992,5008,16,17⟩
noncomputable def hor := Physical.table [(67,1536),(0,32256),(0,65504),(0,1048448),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411337),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048192),(0,498112),(0,14958464)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,1125899034427392),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137896041 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,988,992,2496,2504,16,17⟩
noncomputable def hor := Physical.table [(67,1536),(0,32256),(0,65504),(0,1048448),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411881),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048192),(0,498112),(0,14958464)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,1125899034427392),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137832089 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,984,988,2496,2504,34,35⟩
noncomputable def hor := Physical.table [(67,1536),(0,15872),(0,65504),(0,1048448),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719413705),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048192),(0,498112),(0,14958464)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,1125899034427392),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137512419 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,984,988,2496,2504,35,36⟩
noncomputable def hor := Physical.table [(67,1536),(0,15872),(0,65504),(0,1048448),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719413613),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048192),(0,498112),(0,7618432)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,1125899034427392),(0,2199014866944),(0,35183860383744),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136284405 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,1976,1984,4992,5000,17,18⟩
noncomputable def hor := Physical.table [(67,1536),(0,32256),(0,65408),(0,1048448),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719420073),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048192),(0,498112),(0,6569856)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,1125899034427392),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137847851 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,1976,1984,5000,5008,17,18⟩
noncomputable def hor := Physical.table [(67,1536),(0,15872),(0,32640),(0,1048448),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411369),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,499136),(0,16007040)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,206158168064),(0,1125899034427392),(0,2199014866944),(0,35183860383744),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136582436 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,984,988,2504,2512,32,33⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8160),(0,1048448),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097089),(0,16777088),(0,1048448),(0,515520),(0,16007040)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,35183860383744),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135511031 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,984,988,2504,2512,33,34⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8160),(0,524160),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719443977),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,499648),(0,7618432)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,35183860383744),(0,4397995130880),(0,35183431516160),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135511031 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,988,992,2504,2512,16,17⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,32640),(0,1048448),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,515520),(0,16007040)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,74953410039483443737264139),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,35183860383744),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135020581 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,984,988,2504,2512,17,18⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,32640),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719443981),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,516032),(0,7749504)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,70368232472576),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136587983 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,988,992,2504,2512,34,35⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,32640),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,515520),(0,16007040)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,70368232472576),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135892809 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,988,992,2504,2512,35,36⟩
noncomputable def hor := Physical.table [(67,1536),(0,11776),(0,32640),(0,524160),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,499648),(0,7618432)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,35183860383744),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735592529920),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136402151 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,984,988,2496,2504,36,37⟩
noncomputable def hor := Physical.table [(67,1536),(0,15872),(0,32640),(0,1048448),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,499136),(0,7618432)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,35183860383744),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135477856 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,984,988,2496,2504,37,40⟩
noncomputable def hor := Physical.table [(67,1536),(0,15872),(0,32640),(0,1048448),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,499136),(0,7618432)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,35183860383744),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132799198 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,1968,1972,5008,5024,18,19⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8064),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719446025),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,516032),(0,7749504)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136598635 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,1972,1976,5008,5024,18,19⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,32640),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719422121),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,516032),(0,7749504)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,70368232472576),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137415834 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,984,988,2504,2512,38,39⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,32640),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,516032),(0,7749504)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,70368232472576),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137358084 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,984,988,2504,2512,39,40⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,32640),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,516032),(0,7749504)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,70368232472576),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136752386 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,1976,1980,4992,5008,36,37⟩
noncomputable def hor := Physical.table [(67,1536),(0,32256),(0,65408),(0,1048448),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719417353),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048192),(0,498112),(0,7618432)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,1125899034427392),(0,2199014866944),(0,35183860383744),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137173124 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,1976,1980,4992,5008,37,38⟩
noncomputable def hor := Physical.table [(67,1536),(0,15872),(0,32640),(0,1048448),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719422125),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,499136),(0,7618432)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,35183860383744),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136959789 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,1980,1984,4992,5008,36,37⟩
noncomputable def hor := Physical.table [(67,1536),(0,32256),(0,65408),(0,1048448),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719420073),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048192),(0,498112),(0,7618432)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,1125899034427392),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137491758 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,1980,1984,4992,5008,37,38⟩
noncomputable def hor := Physical.table [(67,1536),(0,15872),(0,65408),(0,1048448),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411465),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048192),(0,499136),(0,7618432)]
noncomputable def ver := Physical.table [(19,179855754718668128256),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,206158168064),(0,1125899034427392),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137566362 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,1976,1980,4992,5008,19,20⟩
noncomputable def hor := Physical.table [(67,1536),(0,15872),(0,32640),(0,1048448),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,499136),(0,7618432)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,35183860383744),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136292288 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,3960,3968,9984,10000,19,20⟩
noncomputable def hor := Physical.table [(67,1536),(0,32256),(0,65408),(0,1048448),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719413513),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048192),(0,499136),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,1125899034427392),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136828942 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,64,3960,3968,10000,10016,19,20⟩
noncomputable def hor := Physical.table [(67,1536),(0,15872),(0,32640),(0,1048448),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719413257),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,516032),(0,7618432)]
noncomputable def ver := Physical.table [(19,253642731013506334720),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,35183860383744),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137965998 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,988,992,2504,2512,36,37⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,32640),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,499648),(0,7618432)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,35183860383744),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735860965376),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137151181 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,988,992,2504,2512,37,38⟩
noncomputable def hor := Physical.table [(67,1536),(0,15872),(0,32640),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719415305),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,516032),(0,7749504)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(1,256),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,70368232472576),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735592529920),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137527684 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,988,992,2504,2512,38,39⟩
noncomputable def hor := Physical.table [(67,1536),(0,7680),(0,32640),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411213),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048512),(0,16776960),(0,1048448),(0,516032),(0,7618432)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,70368232472576),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,17591649173504),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138128525 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,1976,1980,5008,5024,39,40⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,32640),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411277),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,516032),(0,7749504),(0,98304)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,70368232472576),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137973502 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1980,1984,5008,5024,39,40⟩
noncomputable def hor := Physical.table [(67,1536),(0,15872),(0,32640),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719420077),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048512),(0,16776960),(0,1048448),(0,516032),(0,7749504),(0,64)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,70368232472576),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736666271744),(0,17591649173504),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138336878 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,984,988,2512,2520,16,17⟩
noncomputable def hor := Physical.table [(68,1536),(0,8160),(0,524160),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097099),(0,16777088),(0,1048448),(0,516032),(0,16138112)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135689718 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,984,988,2512,2520,34,35⟩
noncomputable def hor := Physical.table [(68,1536),(0,8064),(0,524160),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719419417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097089),(0,16777088),(0,1048448),(0,516032),(0,7749504),(0,448)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136481470 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,984,988,2512,2520,35,36⟩
noncomputable def hor := Physical.table [(68,1536),(0,8064),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719419945),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097089),(0,16777088),(0,1048448),(0,524224),(0,7749504),(0,448)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137075178 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,988,992,2512,2520,16,17⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,32640),(0,524160),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,516032),(0,16007040)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,74953410039483443737264139),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,70368232472576),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134495995 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,988,992,2512,2520,17,18⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,24448),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,516032),(0,16138112)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136261810 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,492,496,1260,1264,16,17⟩
noncomputable def hor := Physical.table [(68,1536),(0,4064),(0,524160),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,16138112)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133302469 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,984,988,2520,2528,17,18⟩
noncomputable def hor := Physical.table [(68,1536),(0,8064),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135418294 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,988,992,2520,2528,17,18⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,8064),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,16727936),(0,496064)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134576260 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,984,988,2512,2520,36,37⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,24448),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719448073),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,524224),(0,7815040),(0,229376)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137440050 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,984,988,2512,2520,37,38⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8064),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719420077),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048512),(0,16776960),(0,1048448),(0,524224),(0,7749504),(0,262144)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138203399 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,988,992,2512,2520,36,37⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,24448),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,516032),(0,7749504)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183934832640),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137551049 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,988,992,2512,2520,37,38⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8064),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,524224),(0,7749504),(0,131072)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137551049 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,984,988,2512,2520,38,39⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8064),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,516032),(0,7749504),(0,393216)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(1,128),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137992056 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,984,988,2512,2520,39,40⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8064),(0,524160),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719413257),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137992056 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,1976,1980,5024,5040,19,20⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,24448),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719452713),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,516032),(0,7749504),(0,491520)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138101609 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,1980,1984,5024,5040,19,20⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,32640),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411373),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,516032),(0,7749504),(0,491520)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,70368232472576),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137874466 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,984,988,2520,2528,36,37⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,8064),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719420077),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137845896 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,984,988,2520,2528,37,38⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,8064),(0,130944),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719424041),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097089),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138314205 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,1968,1972,5040,5056,19,20⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,130944),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719452425),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048515),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,17591649173504),(0,604462765692401389666323),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139327532 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,1972,1976,5040,5056,38,39⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,8064),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719415977),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397860913152),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139369121 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,1972,1976,5040,5056,39,40⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,130944),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411213),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097089),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139369121 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,988,992,2520,2528,36,37⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,8064),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,16727936),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(1,384),(0,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136865721 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,988,992,2520,2528,37,38⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,8064),(0,262016),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136865721 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,1976,1984,5040,5048,38,39⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097096),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397860913152),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137855729 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,1976,1984,5040,5048,39,40⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,524160),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138122751 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,1976,1984,5048,5056,19,20⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138232845 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,16,244,246,624,628,5,6⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8064),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048512),(0,16776960),(0,1048448),(0,524224),(0,7749504),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,17591649173504),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121827606 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,32,976,984,2512,2524,10,11⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048512),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,17591649173504),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131849538 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,32,976,984,2524,2528,10,11⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,130944),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324667106505729345847307),(0,512),(2,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134291272 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,32,244,246,628,632,11,12⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,130944),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048512),(0,16777088),(0,1048448),(0,524224),(0,8372096),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,17591649173504),(0,604462765692401389666323),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126342116 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,492,494,1248,1256,10,11⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8064),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,524224),(0,7749504),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131328127 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,988,992,2496,2504,40,41⟩
noncomputable def hor := Physical.table [(67,1536),(0,15872),(0,32640),(0,1048448),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,516032),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,70368232472576),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135606756 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,988,992,2496,2504,41,42⟩
noncomputable def hor := Physical.table [(67,1536),(0,15872),(0,32640),(0,1048448),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,516032),(0,7749504)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,70368232472576),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134602485 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,1976,1980,5008,5024,20,21⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,32640),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,516032),(0,7749504),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,70368232472576),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137043645 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,64,3960,3968,10016,10032,20,21⟩
noncomputable def hor := Physical.table [(67,1536),(0,15872),(0,32640),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719413257),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,516032),(0,7749504)]
noncomputable def ver := Physical.table [(19,106068778423829921792),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,70368232472576),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,17591649173504),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138372263 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,64,3960,3968,10032,10048,20,21⟩
noncomputable def hor := Physical.table [(67,1536),(0,15872),(0,32640),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719452393),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048512),(0,16776960),(0,1048448),(0,516032),(0,7749504),(0,32768)]
noncomputable def ver := Physical.table [(19,216749242866087231488),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,70368232472576),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,17591649173504),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138879513 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,988,990,2496,2512,21,22⟩
noncomputable def hor := Physical.table [(67,1536),(0,15872),(0,32640),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398038122496),(0,70368232472576),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134817365 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,990,992,2496,2512,21,22⟩
noncomputable def hor := Physical.table [(67,1536),(0,15872),(0,32640),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398038122496),(0,70368232472576),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135554021 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,32,246,248,624,628,11,12⟩
noncomputable def hor := Physical.table [(67,1536),(0,15872),(0,32640),(0,524160),(0,262016),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048512),(0,16776960),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398038122496),(0,70368232472576),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,17591649173504),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130675878 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,984,988,2512,2520,40,41⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8064),(0,524160),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719446281),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137952343 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,984,988,2512,2520,41,42⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8064),(0,524160),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137777921 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,984,988,2512,2520,21,22⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8064),(0,524160),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133902250 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,1976,1984,5024,5032,20,21⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,24448),(0,524160),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719413257),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,516032),(0,7749504),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,70368232472576),(0,4397995130880),(0,35183431516160),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138289370 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,1976,1984,5032,5040,40,41⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8064),(0,524160),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,206158410473),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138372544 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,1976,1984,5032,5040,41,42⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8064),(0,524160),(0,262016),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719415897),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138790104 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,1976,1980,5024,5040,21,22⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8064),(0,524160),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877857801),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138688101 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,1980,1984,5024,5040,42,43⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8064),(0,524160),(0,262016),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877874525),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138746439 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,1980,1984,5024,5040,43,44⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8064),(0,524160),(0,262016),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877843529),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139037207 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,1968,1972,5040,5056,20,21⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,130944),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719422137),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139235018 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,1972,1976,5040,5056,20,21⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,130944),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411789),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048512),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140374684 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,984,988,2520,2528,42,43⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,3968),(0,130944),(0,130944),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719422121),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048512),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,604462765692401389666323),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140041486 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,984,988,2520,2528,43,44⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,130944),(0,130944),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139420939 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,128,1976,1984,5040,5048,40,41⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,262016),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,206158397481),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139103699 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,1976,1984,5040,5048,41,42⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,262016),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877850601),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139337225 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,1976,1984,5048,5056,40,41⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,130944),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138786065 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,1976,1984,5048,5056,41,42⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,130944),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877854441),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139251407 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,64,3952,3960,10080,10096,21,22⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,393088),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877844025),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048512),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,24),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397926973440),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,17591649173504),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140239225 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,128,3960,3968,10080,10096,42,43⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,262016),(0,130944),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877874441),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139442840 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,128,3960,3968,10080,10096,43,44⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8064),(0,393088),(0,262016),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877843469),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139886877 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,64,3952,3960,10096,10112,21,22⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,130944),(0,130944),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877852329),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048512),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,17591649173504),(0,1208925675499715977019411),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139929438 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,64,3960,3968,10096,10112,21,22⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,130944),(0,130944),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877843465),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139673502 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,32,984,988,2512,2520,11,12⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8064),(0,524160),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048512),(0,16776960),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,17591649173504),(0,604462765692401389666323),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131595274 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,988,992,2512,2520,44,45⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8064),(0,524160),(0,262016),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138519017 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,988,992,2512,2520,45,46⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8064),(0,524160),(0,262016),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137136778 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,988,992,2512,2520,23,24⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8064),(0,524160),(0,262016),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133313273 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,984,988,2520,2528,22,23⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,130944),(0,130944),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135846911 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,984,988,2520,2528,23,24⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,130944),(0,130944),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048512),(0,16777088),(0,1048448),(0,524224),(0,8372096),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,17591649173504),(0,1208925675499715977019411),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133905283 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,1976,1980,5040,5056,44,45⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,130944),(0,130944),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877843721),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048512),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139873634 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,1976,1980,5040,5056,45,46⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,130944),(0,130944),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139599796 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,256,1980,1984,5040,5056,88,89⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,130944),(0,130944),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877851709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140038689 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,256,1980,1984,5040,5056,89,90⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,130944),(0,130944),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877851805),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048512),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,17591649173504),(0,1208925675499715977019411),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140038689 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,128,3960,3968,10080,10096,45,46⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8064),(0,130944),(0,130944),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877857801),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139693353 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,128,3960,3968,10096,10112,45,46⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,3968),(0,130944),(0,130944),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877843721),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140103061 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,1976,1980,5040,5056,23,24⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,130944),(0,130944),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8372096),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135828884 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,128,3960,3968,10080,10096,46,47⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8064),(0,130944),(0,130944),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139009435 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,128,3960,3968,10096,10112,46,47⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,130944),(0,130944),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877857801),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140172689 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,1980,1984,5040,5056,47,48⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,3968),(0,130944),(0,130944),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8372096),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138210537 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨40,8,60,61,156,158,3,4⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,130944),(0,131040),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,255),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,524280),(0,1048512),(0,16777088),(0,1048448),(0,524224),(0,8372096),(0,233920)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953509190732839926104075),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,35182442708992),(0,4397509640192),(0,604462765692401389666323),(2,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106023882 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨80,16,122,123,312,316,6,7⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,130944),(0,130944),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048512),(0,16777088),(0,1048448),(0,524224),(0,8372096),(0,233920)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,17591649173504),(0,604462765692401389666323),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118835159 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,32,492,496,1248,1260,12,13⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8064),(0,524160),(0,130944),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048512),(0,16776960),(0,1048448),(0,524224),(0,8339328),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,17591649173504),(0,1208925675499715977019411),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128205312 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,256,492,496,1260,1264,96,97⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,3968),(0,130944),(0,130944),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8372096),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135213647 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,256,492,496,1260,1264,97,98⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,3968),(0,130944),(0,130944),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8372096),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134974896 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,128,492,496,1260,1264,49,50⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,3968),(0,130944),(0,130944),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8372096),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132745908 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,492,496,1260,1264,25,26⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,3968),(0,130944),(0,130944),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8372096),(0,496064)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,35183835217920),(0,1208925675499715977019411),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130642232 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨80,32,123,124,312,316,13,14⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,3968),(0,130944),(0,130944),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048512),(0,16776960),(0,1048448),(0,524224),(0,8372096),(0,235968),(0,179328)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,32281802128991715328),(0,74953414651169462164652043),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,17591649173504),(0,1208925675499715977019411),(2,1572864),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124328838 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨40,16,61,62,156,158,7,8⟩
noncomputable def hor := Physical.table [(67,1536),(0,3584),(0,8064),(0,130944),(0,130944),(0,1048512),(0,2097024),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048512),(0,16776960),(0,1048448),(0,524224),(0,8372096),(0,235968),(0,507008)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,32281802128991715328),(0,74953414651169462164652043),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,35182442708992),(0,17591649173504),(0,1190036209568237396164627),(2,1572864),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112490518 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L137
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,30,31,78,79,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 95431790 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,30,31,78,79,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 95431790 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,78,79,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 95431790 105791470 = true) ∧ (PieceCheck.feeOK ⟨40,8,60,61,156,158,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 105791470 113079160 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,156,158,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 113079160 120436221 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,78,79,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 95431790 105791470 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,60,61,156,158,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 105791470 113079160 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,156,158,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 113079160 120436221 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,120,122,314,316,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 120436221 124772593 = true) ∧ (PieceCheck.feeOK ⟨40,8,61,62,156,158,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av001 105791470 111303380 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,156,158,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 111303380 116638503 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,123,312,316,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 116638503 120747702 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,314,316,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 120436221 124772593 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,8,61,62,156,158,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av001 105791470 111303380 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,156,158,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 111303380 116638503 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,122,123,312,316,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 116638503 120747702 = true := And.right (And.right (And.right (G002.all)))
end F007
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,244,246,624,628,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 120747702 125812786 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,624,628,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 125812786 127911422 = true) ∧ (PieceCheck.feeOK ⟨320,32,490,492,1248,1256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 127911422 129173652 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,2496,2504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 129173652 131432498 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2496,2504,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 131432498 134591764 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2496,2504,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av011 131432498 131977704 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,2504,2512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av010 129173652 134278278 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2504,2512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 134278278 135477638 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2504,2512,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av014 134278278 135655605 = true) := by decide +kernel
end G003
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,16,244,246,624,628,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 120747702 125812786 = true := And.left (G003.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,624,628,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 125812786 127911422 = true := And.left (And.right (G003.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,32,490,492,1248,1256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 127911422 129173652 = true := And.left (And.right (And.right (G003.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,2496,2504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 129173652 131432498 = true := And.left (And.right (And.right (And.right (G003.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2496,2504,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 131432498 134591764 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2496,2504,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av011 131432498 131977704 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,2504,2512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av010 129173652 134278278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2504,2512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 134278278 135477638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2504,2512,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av014 134278278 135655605 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F016
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,244,246,624,628,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av008 125812786 129426738 = true) ∧ (PieceCheck.feeOK ⟨320,32,490,492,1248,1256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 129426738 130752004 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,246,628,632,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av007 120747702 124052729 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,628,632,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 124052729 127096050 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1256,1260,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 127096050 130099825 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,980,2512,2520,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 130099825 130764803 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,2512,2520,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av021 130099825 134879921 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2512,2520,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 134879921 135700559 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2512,2520,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av023 134879921 136818990 = true) := by decide +kernel
end G004
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,624,628,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av008 125812786 129426738 = true := And.left (G004.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,490,492,1248,1256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 129426738 130752004 = true := And.left (And.right (G004.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,16,244,246,628,632,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av007 120747702 124052729 = true := And.left (And.right (And.right (G004.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,628,632,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 124052729 127096050 = true := And.left (And.right (And.right (And.right (G004.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1256,1260,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 127096050 130099825 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,32,976,980,2512,2520,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 130099825 130764803 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,2512,2520,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av021 130099825 134879921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2512,2520,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 134879921 135700559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2512,2520,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av023 134879921 136818990 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F025
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,488,492,1260,1264,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av020 127096050 131540072 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,980,2520,2528,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 131540072 133938357 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,2520,2528,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av026 131540072 133965880 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2520,2528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 133965880 134639610 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2520,2528,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av028 133965880 135556359 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,628,632,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av019 124052729 129679537 = true) ∧ (PieceCheck.feeOK ⟨320,32,490,492,1256,1264,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 129679537 131840471 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,2512,2520,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 131840471 134100523 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2512,2520,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 134100523 136981016 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,2520,2528,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av032 131840471 135406229 = true) := by decide +kernel
end G005
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1260,1264,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av020 127096050 131540072 = true := And.left (G005.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,32,976,980,2520,2528,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 131540072 133938357 = true := And.left (And.right (G005.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,2520,2528,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av026 131540072 133965880 = true := And.left (And.right (And.right (G005.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2520,2528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 133965880 134639610 = true := And.left (And.right (And.right (And.right (G005.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2520,2528,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av028 133965880 135556359 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,628,632,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av019 124052729 129679537 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,32,490,492,1256,1264,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 129679537 131840471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,2512,2520,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 131840471 134100523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2512,2520,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 134100523 136981016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,2520,2528,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av032 131840471 135406229 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F035
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,980,984,2520,2528,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 135406229 136984408 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2520,2528,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av035 135406229 136912334 = true) ∧ (PieceCheck.feeOK ⟨80,16,123,124,312,316,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av006 116638503 119491020 = true) ∧ (PieceCheck.feeOK ⟨160,16,246,248,624,628,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 119491020 123626971 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,624,628,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 123626971 127963504 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1248,1252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 127963504 130440589 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1248,1252,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 130440589 133687935 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2496,2504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 133687935 136529055 = true) := by decide +kernel
end G006
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2520,2528,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 135406229 136984408 = true := And.left (G006.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2520,2528,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av035 135406229 136912334 = true := And.left (And.right (G006.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,16,123,124,312,316,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av006 116638503 119491020 = true := And.left (And.right (And.right (G006.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,16,246,248,624,628,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 119491020 123626971 = true := And.left (And.right (And.right (And.right (G006.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,624,628,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 123626971 127963504 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1248,1252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 127963504 130440589 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1248,1252,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 130440589 133687935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2496,2504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 133687935 136529055 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F043
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1968,1972,4992,5008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 136529055 138022550 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1972,1976,4992,5008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av043 136529055 137896041 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2496,2504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av042 133687935 137832089 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1248,1252,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av041 130440589 133335143 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2496,2504,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av047 133335143 135506483 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2496,2504,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av048 135506483 137512419 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2496,2504,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p050 State.av048 135506483 136284405 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2496,2504,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av047 133335143 136582436 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,4992,5000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av051 136582436 137847851 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1252,1256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p053 State.av040 127963504 131352919 = true) := by decide +kernel
end G007
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1972,4992,5008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 136529055 138022550 = true := And.left (G007.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,64,1972,1976,4992,5008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av043 136529055 137896041 = true := And.left (And.right (G007.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2496,2504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av042 133687935 137832089 = true := And.left (And.right (And.right (G007.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1248,1252,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av041 130440589 133335143 = true := And.left (And.right (And.right (And.right (G007.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2496,2504,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av047 133335143 135506483 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2496,2504,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av048 135506483 137512419 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2496,2504,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p050 State.av048 135506483 136284405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2496,2504,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av047 133335143 136582436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,4992,5000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av051 136582436 137847851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1252,1256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p053 State.av040 127963504 131352919 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F053
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,492,496,1252,1256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 131352919 133080902 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2504,2512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 133080902 135511031 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2504,2512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av054 133080902 135020581 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1252,1256,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av053 131352919 133916436 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2504,2512,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av057 133916436 136587983 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2504,2512,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av057 133916436 135892809 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2504,2512,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p060 State.av059 135892809 136402151 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,624,628,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av039 123626971 128530858 = true) := by decide +kernel
end G008
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1252,1256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 131352919 133080902 = true := And.left (G008.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2504,2512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 133080902 135511031 = true := And.left (And.right (G008.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2504,2512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av054 133080902 135020581 = true := And.left (And.right (And.right (G008.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1252,1256,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av053 131352919 133916436 = true := And.left (And.right (And.right (And.right (G008.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2504,2512,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av057 133916436 136587983 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2504,2512,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av057 133916436 135892809 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2504,2512,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p060 State.av059 135892809 136402151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,624,628,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av039 123626971 128530858 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F061
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,492,494,1248,1256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av061 128530858 131407824 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,988,2496,2504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av062 131407824 132799198 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2496,2504,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p064 State.av063 132799198 135477856 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,988,2504,2512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av062 131407824 133835444 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2504,2512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av065 133835444 136202906 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1972,5008,5024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av066 136202906 136598635 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1972,1976,5008,5024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av066 136202906 137415834 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2504,2512,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p069 State.av065 133835444 136752386 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2504,2512,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p070 State.av069 136752386 137358084 = true) ∧ (PieceCheck.feeOK ⟨320,32,494,496,1248,1256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av061 128530858 131037736 = true) ∧ (PieceCheck.feeOK ⟨640,32,988,992,2496,2504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av071 131037736 133200580 = true) := by decide +kernel
end G009
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,492,494,1248,1256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av061 128530858 131407824 = true := And.left (G009.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,32,984,988,2496,2504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av062 131407824 132799198 = true := And.left (And.right (G009.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2496,2504,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p064 State.av063 132799198 135477856 = true := And.left (And.right (And.right (G009.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,32,984,988,2504,2512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av062 131407824 133835444 = true := And.left (And.right (And.right (And.right (G009.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2504,2512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av065 133835444 136202906 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1972,5008,5024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av066 136202906 136598635 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,64,1972,1976,5008,5024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av066 136202906 137415834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2504,2512,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p069 State.av065 133835444 136752386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2504,2512,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p070 State.av069 136752386 137358084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,32,494,496,1248,1256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av061 128530858 131037736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,32,988,992,2496,2504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av071 131037736 133200580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F072
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,988,992,2496,2504,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av072 133200580 135036631 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1980,4992,5008,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 135036631 136650482 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,4992,5008,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av074 136650482 137173124 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,4992,5008,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p076 State.av074 136650482 136959789 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,4992,5008,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av073 135036631 136500178 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,4992,5008,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av077 136500178 137491758 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,4992,5008,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p079 State.av077 136500178 137566362 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2496,2504,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p080 State.av072 133200580 136292288 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,4992,5008,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p081 State.av080 136292288 136828942 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3960,3968,10000,10016,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p082 State.av081 136828942 137965998 = true) ∧ (PieceCheck.feeOK ⟨640,32,988,992,2504,2512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p083 State.av071 131037736 132660373 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2504,2512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av083 132660373 135990898 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2504,2512,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av084 135990898 137151181 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2504,2512,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p086 State.av084 135990898 137527684 = true) := by decide +kernel
end G010
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2496,2504,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av072 133200580 135036631 = true := And.left (G010.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1980,4992,5008,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 135036631 136650482 = true := And.left (And.right (G010.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,4992,5008,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av074 136650482 137173124 = true := And.left (And.right (And.right (G010.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,4992,5008,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p076 State.av074 136650482 136959789 = true := And.left (And.right (And.right (And.right (G010.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,4992,5008,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av073 135036631 136500178 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,4992,5008,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av077 136500178 137491758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,4992,5008,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p079 State.av077 136500178 137566362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2496,2504,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p080 State.av072 133200580 136292288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,4992,5008,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p081 State.av080 136292288 136828942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,64,3960,3968,10000,10016,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p082 State.av081 136828942 137965998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,32,988,992,2504,2512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p083 State.av071 131037736 132660373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2504,2512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av083 132660373 135990898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2504,2512,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av084 135990898 137151181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2504,2512,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p086 State.av084 135990898 137527684 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F086
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,988,992,2504,2512,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p087 State.av083 132660373 135692053 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2504,2512,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p088 State.av087 135692053 138128525 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2504,2512,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p089 State.av087 135692053 137127083 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,5008,5024,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p090 State.av089 137127083 137973502 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,5008,5024,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p091 State.av089 137127083 138336878 = true) ∧ (PieceCheck.feeOK ⟨160,16,246,248,628,632,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p092 State.av038 119491020 123683071 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,628,632,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 123683071 128179474 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1256,1260,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 128179474 130473972 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,988,2512,2520,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 130473972 134391420 = true) := by decide +kernel
end G011
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2504,2512,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p087 State.av083 132660373 135692053 = true := And.left (G011.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2504,2512,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p088 State.av087 135692053 138128525 = true := And.left (And.right (G011.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2504,2512,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p089 State.av087 135692053 137127083 = true := And.left (And.right (And.right (G011.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,5008,5024,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p090 State.av089 137127083 137973502 = true := And.left (And.right (And.right (And.right (G011.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,5008,5024,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p091 State.av089 137127083 138336878 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,16,246,248,628,632,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p092 State.av038 119491020 123683071 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,628,632,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 123683071 128179474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1256,1260,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 128179474 130473972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,32,984,988,2512,2520,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 130473972 134391420 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F095
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,984,988,2512,2520,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 134391420 135689718 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2512,2520,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p097 State.av095 134391420 136481470 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2512,2520,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p098 State.av097 136481470 137075178 = true) ∧ (PieceCheck.feeOK ⟨640,32,988,992,2512,2520,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p099 State.av094 130473972 133434580 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2512,2520,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 133434580 134495995 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2512,2520,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p101 State.av099 133434580 136261810 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1260,1264,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p102 State.av093 128179474 130562652 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1260,1264,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p103 State.av102 130562652 133302469 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1260,1264,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p104 State.av102 130562652 133458493 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2520,2528,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p105 State.av104 133458493 135418294 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2520,2528,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p106 State.av104 133458493 134576260 = true) := by decide +kernel
end G012
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2512,2520,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 134391420 135689718 = true := And.left (G012.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2512,2520,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p097 State.av095 134391420 136481470 = true := And.left (And.right (G012.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2512,2520,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p098 State.av097 136481470 137075178 = true := And.left (And.right (And.right (G012.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,32,988,992,2512,2520,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p099 State.av094 130473972 133434580 = true := And.left (And.right (And.right (And.right (G012.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2512,2520,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 133434580 134495995 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2512,2520,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p101 State.av099 133434580 136261810 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1260,1264,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p102 State.av093 128179474 130562652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1260,1264,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p103 State.av102 130562652 133302469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1260,1264,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p104 State.av102 130562652 133458493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2520,2528,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p105 State.av104 133458493 135418294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2520,2528,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p106 State.av104 133458493 134576260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F106
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,246,248,628,632,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p107 State.av092 123683071 128456676 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1256,1260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p108 State.av107 128456676 130488424 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1256,1260,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p109 State.av108 130488424 134096006 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2512,2520,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p110 State.av109 134096006 136913356 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2512,2520,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p111 State.av110 136913356 137440050 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2512,2520,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p112 State.av110 136913356 138203399 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2512,2520,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p113 State.av109 134096006 137551049 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1256,1260,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p114 State.av108 130488424 133473451 = true) := by decide +kernel
end G013
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,628,632,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p107 State.av092 123683071 128456676 = true := And.left (G013.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1256,1260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p108 State.av107 128456676 130488424 = true := And.left (And.right (G013.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1256,1260,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p109 State.av108 130488424 134096006 = true := And.left (And.right (And.right (G013.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2512,2520,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p110 State.av109 134096006 136913356 = true := And.left (And.right (And.right (And.right (G013.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2512,2520,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p111 State.av110 136913356 137440050 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2512,2520,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p112 State.av110 136913356 138203399 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2512,2520,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p113 State.av109 134096006 137551049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1256,1260,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p114 State.av108 130488424 133473451 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F114
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,984,988,2512,2520,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p115 State.av114 133473451 137318326 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2512,2520,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p116 State.av115 137318326 137992056 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2512,2520,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p117 State.av115 137318326 137992056 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2512,2520,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p118 State.av114 133473451 137365124 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1980,5024,5040,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p119 State.av118 137365124 138101609 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,5024,5040,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p120 State.av118 137365124 137874466 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1260,1264,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p121 State.av107 128456676 131253489 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,988,2520,2528,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p122 State.av121 131253489 134444971 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2520,2528,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p123 State.av122 134444971 137845896 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2520,2528,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p124 State.av123 137845896 138314205 = true) := by decide +kernel
end G014
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2512,2520,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p115 State.av114 133473451 137318326 = true := And.left (G014.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2512,2520,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p116 State.av115 137318326 137992056 = true := And.left (And.right (G014.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2512,2520,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p117 State.av115 137318326 137992056 = true := And.left (And.right (And.right (G014.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2512,2520,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p118 State.av114 133473451 137365124 = true := And.left (And.right (And.right (And.right (G014.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1980,5024,5040,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p119 State.av118 137365124 138101609 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,5024,5040,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p120 State.av118 137365124 137874466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1260,1264,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p121 State.av107 128456676 131253489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,32,984,988,2520,2528,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p122 State.av121 131253489 134444971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2520,2528,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p123 State.av122 134444971 137845896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2520,2528,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p124 State.av123 137845896 138314205 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F124
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,984,988,2520,2528,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p125 State.av122 134444971 137192487 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1972,5040,5056,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p126 State.av125 137192487 139327532 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1972,1976,5040,5056,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p127 State.av125 137192487 139369121 = true) ∧ (PieceCheck.feeOK ⟨640,32,988,992,2520,2528,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p128 State.av121 131253489 135168724 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2520,2528,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p129 State.av128 135168724 136865721 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2520,2528,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p130 State.av128 135168724 136840434 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,5040,5048,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p131 State.av130 136840434 137855729 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,5040,5048,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p132 State.av131 137855729 138122751 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,5048,5056,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p133 State.av130 136840434 138232845 = true) := by decide +kernel
end G015
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2520,2528,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p125 State.av122 134444971 137192487 = true := And.left (G015.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1972,5040,5056,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p126 State.av125 137192487 139327532 = true := And.left (And.right (G015.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,64,1972,1976,5040,5056,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p127 State.av125 137192487 139369121 = true := And.left (And.right (And.right (G015.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,32,988,992,2520,2528,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p128 State.av121 131253489 135168724 = true := And.left (And.right (And.right (And.right (G015.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2520,2528,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p129 State.av128 135168724 136865721 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2520,2528,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p130 State.av128 135168724 136840434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,5040,5048,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p131 State.av130 136840434 137855729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5040,5048,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p132 State.av131 137855729 138122751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,5048,5056,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p133 State.av130 136840434 138232845 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F133
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,61,62,156,158,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p134 State.av005 111303380 118325721 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,123,312,316,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av134 118325721 121827606 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,246,628,632,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av135 121827606 125213621 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,628,632,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p137 State.av136 125213621 130721043 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,984,2512,2524,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av137 130721043 131849538 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,984,2524,2528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p139 State.av137 130721043 134291272 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,628,632,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p140 State.av136 125213621 126342116 = true) := by decide +kernel
end G016
namespace F134
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,156,158,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p134 State.av005 111303380 118325721 = true := And.left (G016.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨80,16,122,123,312,316,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av134 118325721 121827606 = true := And.left (And.right (G016.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,16,244,246,628,632,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av135 121827606 125213621 = true := And.left (And.right (And.right (G016.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,628,632,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p137 State.av136 125213621 130721043 = true := And.left (And.right (And.right (And.right (G016.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,2512,2524,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av137 130721043 131849538 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,2524,2528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p139 State.av137 130721043 134291272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,628,632,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p140 State.av136 125213621 126342116 = true := And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F140
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,123,124,312,316,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p141 State.av134 118325721 122971719 = true) ∧ (PieceCheck.feeOK ⟨160,16,246,248,624,628,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p142 State.av141 122971719 129547383 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,624,628,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p143 State.av142 129547383 131328127 = true) ∧ (PieceCheck.feeOK ⟨320,32,494,496,1248,1256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p144 State.av143 131328127 131931857 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,1248,1256,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p145 State.av144 131931857 133932101 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2496,2504,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p146 State.av145 133932101 134602485 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2496,2504,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p147 State.av146 134602485 135606756 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2504,2512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p148 State.av145 133932101 136578303 = true) := by decide +kernel
end G017
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,16,123,124,312,316,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p141 State.av134 118325721 122971719 = true := And.left (G017.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,16,246,248,624,628,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p142 State.av141 122971719 129547383 = true := And.left (And.right (G017.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,624,628,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p143 State.av142 129547383 131328127 = true := And.left (And.right (And.right (G017.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,32,494,496,1248,1256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p144 State.av143 131328127 131931857 = true := And.left (And.right (And.right (And.right (G017.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,1248,1256,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p145 State.av144 131931857 133932101 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2496,2504,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p146 State.av145 133932101 134602485 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2496,2504,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p147 State.av146 134602485 135606756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2504,2512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p148 State.av145 133932101 136578303 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F148
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1976,1980,5008,5024,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p149 State.av148 136578303 137043645 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,5008,5024,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p150 State.av148 136578303 137921824 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3960,3968,10016,10032,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p151 State.av150 137921824 138372263 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3960,3968,10032,10048,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p152 State.av150 137921824 138879513 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,1248,1256,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p153 State.av144 131931857 134817365 = true) ∧ (PieceCheck.feeOK ⟨640,64,990,992,2496,2512,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p154 State.av153 134817365 135554021 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,624,628,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p155 State.av142 129547383 130675878 = true) ∧ (PieceCheck.feeOK ⟨160,16,246,248,628,632,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p156 State.av141 122971719 124164930 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,628,632,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p157 State.av156 124164930 128252300 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1256,1260,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p158 State.av157 128252300 131138970 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,988,2512,2520,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p159 State.av158 131138970 133902250 = true) := by decide +kernel
end G018
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1980,5008,5024,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p149 State.av148 136578303 137043645 = true := And.left (G018.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,5008,5024,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p150 State.av148 136578303 137921824 = true := And.left (And.right (G018.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,64,3960,3968,10016,10032,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p151 State.av150 137921824 138372263 = true := And.left (And.right (And.right (G018.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,64,3960,3968,10032,10048,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p152 State.av150 137921824 138879513 = true := And.left (And.right (And.right (And.right (G018.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,1248,1256,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p153 State.av144 131931857 134817365 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,990,992,2496,2512,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p154 State.av153 134817365 135554021 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,624,628,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p155 State.av142 129547383 130675878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,16,246,248,628,632,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p156 State.av141 122971719 124164930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,628,632,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p157 State.av156 124164930 128252300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1256,1260,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p158 State.av157 128252300 131138970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,32,984,988,2512,2520,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p159 State.av158 131138970 133902250 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F159
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,984,988,2512,2520,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p160 State.av159 133902250 137777921 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2512,2520,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av160 137777921 137952343 = true) ∧ (PieceCheck.feeOK ⟨640,32,988,992,2512,2520,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p162 State.av158 131138970 134180489 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2512,2520,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av162 134180489 136361268 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,5024,5032,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av163 136361268 138289370 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,5032,5040,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p165 State.av163 136361268 137463425 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,5032,5040,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p166 State.av165 137463425 138372544 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,5032,5040,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p167 State.av165 137463425 138790104 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2512,2520,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p168 State.av162 134180489 138178127 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1980,5024,5040,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p169 State.av168 138178127 138688101 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,5024,5040,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p170 State.av168 138178127 138746439 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,5024,5040,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p171 State.av170 138746439 139037207 = true) := by decide +kernel
end G019
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2512,2520,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p160 State.av159 133902250 137777921 = true := And.left (G019.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2512,2520,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av160 137777921 137952343 = true := And.left (And.right (G019.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,32,988,992,2512,2520,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p162 State.av158 131138970 134180489 = true := And.left (And.right (And.right (G019.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2512,2520,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av162 134180489 136361268 = true := And.left (And.right (And.right (And.right (G019.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,5024,5032,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av163 136361268 138289370 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,5032,5040,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p165 State.av163 136361268 137463425 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5032,5040,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p166 State.av165 137463425 138372544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5032,5040,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p167 State.av165 137463425 138790104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2512,2520,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p168 State.av162 134180489 138178127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1980,5024,5040,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p169 State.av168 138178127 138688101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,5024,5040,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p170 State.av168 138178127 138746439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,5024,5040,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p171 State.av170 138746439 139037207 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F171
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,492,496,1260,1264,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p172 State.av157 128252300 131157118 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,988,2520,2528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av172 131157118 135442409 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2520,2528,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p174 State.av173 135442409 138925711 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1972,5040,5056,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p175 State.av174 138925711 139235018 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1972,1976,5040,5056,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p176 State.av174 138925711 140374684 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2520,2528,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p177 State.av173 135442409 138292444 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2520,2528,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p178 State.av177 138292444 140041486 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2520,2528,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p179 State.av177 138292444 139420939 = true) ∧ (PieceCheck.feeOK ⟨640,32,988,992,2520,2528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p180 State.av172 131157118 133855128 = true) := by decide +kernel
end G020
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1260,1264,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p172 State.av157 128252300 131157118 = true := And.left (G020.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,32,984,988,2520,2528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av172 131157118 135442409 = true := And.left (And.right (G020.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2520,2528,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p174 State.av173 135442409 138925711 = true := And.left (And.right (And.right (G020.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1972,5040,5056,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p175 State.av174 138925711 139235018 = true := And.left (And.right (And.right (And.right (G020.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,64,1972,1976,5040,5056,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p176 State.av174 138925711 140374684 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2520,2528,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p177 State.av173 135442409 138292444 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2520,2528,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p178 State.av177 138292444 140041486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2520,2528,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p179 State.av177 138292444 139420939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,32,988,992,2520,2528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p180 State.av172 131157118 133855128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F180
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,988,992,2520,2528,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p181 State.av180 133855128 136271670 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,5040,5048,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p182 State.av181 136271670 138071715 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,5040,5048,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p183 State.av182 138071715 139103699 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,5040,5048,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p184 State.av182 138071715 139337225 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,5048,5056,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p185 State.av181 136271670 138342028 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,5048,5056,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p186 State.av185 138342028 138786065 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,5048,5056,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p187 State.av185 138342028 139251407 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2520,2528,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p188 State.av180 133855128 136332861 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,5040,5048,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p189 State.av188 136332861 138465189 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3952,3960,10080,10096,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p190 State.av189 138465189 140239225 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3960,3968,10080,10096,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p191 State.av189 138465189 139442840 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,10080,10096,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p192 State.av191 139442840 139886877 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,5048,5056,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p193 State.av188 136332861 138442554 = true) := by decide +kernel
end G021
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2520,2528,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p181 State.av180 133855128 136271670 = true := And.left (G021.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,5040,5048,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p182 State.av181 136271670 138071715 = true := And.left (And.right (G021.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5040,5048,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p183 State.av182 138071715 139103699 = true := And.left (And.right (And.right (G021.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5040,5048,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p184 State.av182 138071715 139337225 = true := And.left (And.right (And.right (And.right (G021.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,5048,5056,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p185 State.av181 136271670 138342028 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5048,5056,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p186 State.av185 138342028 138786065 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5048,5056,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p187 State.av185 138342028 139251407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2520,2528,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p188 State.av180 133855128 136332861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,5040,5048,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p189 State.av188 136332861 138465189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,64,3952,3960,10080,10096,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p190 State.av189 138465189 140239225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,64,3960,3968,10080,10096,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p191 State.av189 138465189 139442840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,10080,10096,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p192 State.av191 139442840 139886877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,5048,5056,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p193 State.av188 136332861 138442554 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F193
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3952,3960,10096,10112,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p194 State.av193 138442554 139929438 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3960,3968,10096,10112,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p195 State.av193 138442554 139673502 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,628,632,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p196 State.av156 124164930 128746239 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1256,1260,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p197 State.av196 128746239 131595274 = true) ∧ (PieceCheck.feeOK ⟨640,32,988,992,2512,2520,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p198 State.av197 131595274 132896347 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2512,2520,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p199 State.av198 132896347 137136778 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2512,2520,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p200 State.av199 137136778 138519017 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2512,2520,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p201 State.av198 132896347 133313273 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1260,1264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p202 State.av196 128746239 132171907 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,988,2520,2528,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p203 State.av202 132171907 133905283 = true) := by decide +kernel
end G022
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,64,3952,3960,10096,10112,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p194 State.av193 138442554 139929438 = true := And.left (G022.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,64,3960,3968,10096,10112,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p195 State.av193 138442554 139673502 = true := And.left (And.right (G022.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,628,632,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p196 State.av156 124164930 128746239 = true := And.left (And.right (And.right (G022.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1256,1260,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p197 State.av196 128746239 131595274 = true := And.left (And.right (And.right (And.right (G022.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,32,988,992,2512,2520,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p198 State.av197 131595274 132896347 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2512,2520,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p199 State.av198 132896347 137136778 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2512,2520,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p200 State.av199 137136778 138519017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2512,2520,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p201 State.av198 132896347 133313273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1260,1264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p202 State.av196 128746239 132171907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,32,984,988,2520,2528,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p203 State.av202 132171907 133905283 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F203
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,984,988,2520,2528,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p204 State.av203 133905283 135846911 = true) ∧ (PieceCheck.feeOK ⟨640,32,988,992,2520,2528,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p205 State.av202 132171907 133848048 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2520,2528,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p206 State.av205 133848048 137480057 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1980,5040,5056,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p207 State.av206 137480057 139599796 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,5040,5056,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p208 State.av207 139599796 139873634 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,5040,5056,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p209 State.av206 137480057 137563031 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,5040,5056,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p210 State.av209 137563031 139529347 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,5040,5056,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p211 State.av210 139529347 140038689 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,5040,5056,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p212 State.av210 139529347 140038689 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,5040,5056,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p213 State.av209 137563031 139402585 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,10080,10096,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p214 State.av213 139402585 139693353 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,10096,10112,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p215 State.av213 139402585 140103061 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2520,2528,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p216 State.av205 133848048 135828884 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,5040,5056,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p217 State.av216 135828884 138210537 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,5040,5056,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p218 State.av217 138210537 139009435 = true) := by decide +kernel
end G023
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2520,2528,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p204 State.av203 133905283 135846911 = true := And.left (G023.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,32,988,992,2520,2528,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p205 State.av202 132171907 133848048 = true := And.left (And.right (G023.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2520,2528,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p206 State.av205 133848048 137480057 = true := And.left (And.right (And.right (G023.all)))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1980,5040,5056,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p207 State.av206 137480057 139599796 = true := And.left (And.right (And.right (And.right (G023.all))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,5040,5056,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p208 State.av207 139599796 139873634 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,5040,5056,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p209 State.av206 137480057 137563031 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,5040,5056,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p210 State.av209 137563031 139529347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,5040,5056,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p211 State.av210 139529347 140038689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,5040,5056,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p212 State.av210 139529347 140038689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,5040,5056,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p213 State.av209 137563031 139402585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,10080,10096,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p214 State.av213 139402585 139693353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,10096,10112,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p215 State.av213 139402585 140103061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2520,2528,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p216 State.av205 133848048 135828884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,5040,5056,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p217 State.av216 135828884 138210537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,5040,5056,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p218 State.av217 138210537 139009435 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F218
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3960,3968,10096,10112,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p219 State.av218 139009435 140172689 = true) ∧ (PieceCheck.feeOK ⟨20,8,30,31,78,79,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p220 State.av000 95431790 106023882 = true) ∧ (PieceCheck.feeOK ⟨40,8,61,62,156,158,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p221 State.av220 106023882 112104188 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,156,158,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p222 State.av221 112104188 118835159 = true) := by decide +kernel
end G024
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,10096,10112,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p219 State.av218 139009435 140172689 = true := And.left (G024.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,78,79,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p220 State.av000 95431790 106023882 = true := And.left (And.right (G024.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨40,8,61,62,156,158,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p221 State.av220 106023882 112104188 = true := And.left (And.right (And.right (G024.all)))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,156,158,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p222 State.av221 112104188 118835159 = true := And.right (And.right (And.right (G024.all)))
end F222
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,123,124,312,316,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p223 State.av222 118835159 124328838 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,312,316,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p224 State.av223 124328838 127611594 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1248,1260,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p225 State.av224 127611594 128205312 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1260,1264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p226 State.av224 127611594 130642232 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1260,1264,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p227 State.av226 130642232 132745908 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,1260,1264,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p228 State.av227 132745908 134974896 = true) ∧ (PieceCheck.feeOK ⟨320,256,492,496,1260,1264,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p229 State.av228 134974896 135213647 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,156,158,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p230 State.av221 112104188 112490518 = true) := by decide +kernel
end G025
namespace F223
theorem valid : PieceCheck.feeOK ⟨80,16,123,124,312,316,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p223 State.av222 118835159 124328838 = true := And.left (G025.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,312,316,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p224 State.av223 124328838 127611594 = true := And.left (And.right (G025.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1248,1260,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p225 State.av224 127611594 128205312 = true := And.left (And.right (And.right (G025.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1260,1264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p226 State.av224 127611594 130642232 = true := And.left (And.right (And.right (And.right (G025.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1260,1264,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p227 State.av226 130642232 132745908 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,1260,1264,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p228 State.av227 132745908 134974896 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,256,492,496,1260,1264,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p229 State.av228 134974896 135213647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,156,158,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p230 State.av221 112104188 112490518 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F230
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,312,314,4,5⟩ State.av003 120436221 := L000.paid State.av003
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,314,316,4,5⟩ State.av004 124772593 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,314,316,4,5⟩ State.av003 120436221 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,156,158,4,5⟩ State.av003 120436221 := PieceCheck.cutY 2 (by decide) 314 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,156,158,4,5⟩ State.av002 113079160 := PieceCheck.fee F003.valid n0007
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,156,158,5,6⟩ State.av002 113079160 := L002.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,8,60,61,156,158,2,3⟩ State.av002 113079160 := PieceCheck.cutT 2 (by decide) 5 n0006 n0011
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,8,60,61,156,158,2,3⟩ State.av001 105791470 := PieceCheck.fee F002.valid n0005
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,1248,1256,8,9⟩ State.av009 127911422 := L003.paid State.av009
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2496,2504,32,33⟩ State.av012 134591764 := L004.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2496,2504,32,33⟩ State.av011 131432498 := PieceCheck.fee F012.valid n0028
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2496,2504,33,36⟩ State.av013 131977704 := L005.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2496,2504,33,36⟩ State.av011 131432498 := PieceCheck.fee F013.valid n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,2496,2504,8,9⟩ State.av011 131432498 := PieceCheck.cutT 4 (by decide) 33 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,2496,2504,8,9⟩ State.av010 129173652 := PieceCheck.fee F011.valid n0026
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2504,2512,16,17⟩ State.av015 135477638 := L006.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2504,2512,16,17⟩ State.av014 134278278 := PieceCheck.fee F015.valid n0034
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2504,2512,17,18⟩ State.av016 135655605 := L007.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2504,2512,17,18⟩ State.av014 134278278 := PieceCheck.fee F016.valid n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,2504,2512,8,9⟩ State.av014 134278278 := PieceCheck.cutT 2 (by decide) 17 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,2504,2512,8,9⟩ State.av010 129173652 := PieceCheck.fee F014.valid n0032
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,1248,1256,8,9⟩ State.av010 129173652 := PieceCheck.cutY 2 (by decide) 2504 n0025 n0031
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,1248,1256,8,9⟩ State.av009 127911422 := PieceCheck.fee F010.valid n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,624,628,8,9⟩ State.av009 127911422 := PieceCheck.cutX 2 (by decide) 490 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,624,628,8,9⟩ State.av008 125812786 := PieceCheck.fee F009.valid n0021
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,1248,1256,9,10⟩ State.av017 129426738 := L008.paid State.av017
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,1248,1256,9,10⟩ State.av018 130752004 := L009.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,1248,1256,9,10⟩ State.av017 129426738 := PieceCheck.fee F018.valid n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,624,628,9,10⟩ State.av017 129426738 := PieceCheck.cutX 2 (by decide) 490 n0039 n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,624,628,9,10⟩ State.av008 125812786 := PieceCheck.fee F017.valid n0038
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,624,628,4,5⟩ State.av008 125812786 := PieceCheck.cutT 2 (by decide) 9 n0020 n0037
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,624,628,4,5⟩ State.av007 120747702 := PieceCheck.fee F008.valid n0019
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,2512,2520,8,9⟩ State.av022 130764803 := L010.paid State.av022
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,2512,2520,8,9⟩ State.av021 130099825 := PieceCheck.fee F022.valid n0049
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2512,2520,16,17⟩ State.av024 135700559 := L011.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2512,2520,16,17⟩ State.av023 134879921 := PieceCheck.fee F024.valid n0053
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2512,2520,17,18⟩ State.av025 136818990 := L012.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2512,2520,17,18⟩ State.av023 134879921 := PieceCheck.fee F025.valid n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,2512,2520,8,9⟩ State.av023 134879921 := PieceCheck.cutT 2 (by decide) 17 n0052 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,2512,2520,8,9⟩ State.av021 130099825 := PieceCheck.fee F023.valid n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1256,1260,8,9⟩ State.av021 130099825 := PieceCheck.cutX 2 (by decide) 980 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1256,1260,8,9⟩ State.av020 127096050 := PieceCheck.fee F021.valid n0047
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,2520,2528,8,9⟩ State.av027 133938357 := L013.paid State.av027
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,2520,2528,8,9⟩ State.av026 131540072 := PieceCheck.fee F027.valid n0059
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2520,2528,16,17⟩ State.av029 134639610 := L014.paid State.av029
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2520,2528,16,17⟩ State.av028 133965880 := PieceCheck.fee F029.valid n0063
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2520,2528,17,18⟩ State.av030 135556359 := L015.paid State.av030
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2520,2528,17,18⟩ State.av028 133965880 := PieceCheck.fee F030.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,2520,2528,8,9⟩ State.av028 133965880 := PieceCheck.cutT 2 (by decide) 17 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,2520,2528,8,9⟩ State.av026 131540072 := PieceCheck.fee F028.valid n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1260,1264,8,9⟩ State.av026 131540072 := PieceCheck.cutX 2 (by decide) 980 n0058 n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1260,1264,8,9⟩ State.av020 127096050 := PieceCheck.fee F026.valid n0057
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,628,632,8,9⟩ State.av020 127096050 := PieceCheck.cutY 2 (by decide) 1260 n0046 n0056
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,628,632,8,9⟩ State.av019 124052729 := PieceCheck.fee F020.valid n0045
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,1256,1264,9,10⟩ State.av031 129679537 := L016.paid State.av031
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2512,2520,18,19⟩ State.av034 136981016 := L017.paid State.av034
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2512,2520,18,19⟩ State.av033 134100523 := PieceCheck.fee F034.valid n0074
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2512,2520,19,20⟩ State.av033 134100523 := L018.paid State.av033
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,2512,2520,9,10⟩ State.av033 134100523 := PieceCheck.cutT 2 (by decide) 19 n0073 n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,2512,2520,9,10⟩ State.av032 131840471 := PieceCheck.fee F033.valid n0072
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2520,2528,18,19⟩ State.av036 136984408 := L019.paid State.av036
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2520,2528,18,19⟩ State.av035 135406229 := PieceCheck.fee F036.valid n0079
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2520,2528,19,20⟩ State.av037 136912334 := L020.paid State.av037
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2520,2528,19,20⟩ State.av035 135406229 := PieceCheck.fee F037.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,2520,2528,9,10⟩ State.av035 135406229 := PieceCheck.cutT 2 (by decide) 19 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,2520,2528,9,10⟩ State.av032 131840471 := PieceCheck.fee F035.valid n0077
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,1256,1264,9,10⟩ State.av032 131840471 := PieceCheck.cutY 2 (by decide) 2520 n0071 n0076
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,1256,1264,9,10⟩ State.av031 129679537 := PieceCheck.fee F032.valid n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,628,632,9,10⟩ State.av031 129679537 := PieceCheck.cutX 2 (by decide) 490 n0068 n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,628,632,9,10⟩ State.av019 124052729 := PieceCheck.fee F031.valid n0067
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,628,632,4,5⟩ State.av019 124052729 := PieceCheck.cutT 2 (by decide) 9 n0044 n0066
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,628,632,4,5⟩ State.av007 120747702 := PieceCheck.fee F019.valid n0043
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,122,123,312,316,4,5⟩ State.av007 120747702 := PieceCheck.cutY 2 (by decide) 628 n0018 n0042
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,122,123,312,316,4,5⟩ State.av006 116638503 := PieceCheck.fee F007.valid n0017
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,4992,5008,16,17⟩ State.av044 138022550 := L021.paid State.av044
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,4992,5008,16,17⟩ State.av043 136529055 := PieceCheck.fee F044.valid n0095
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,4992,5008,16,17⟩ State.av045 137896041 := L022.paid State.av045
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,4992,5008,16,17⟩ State.av043 136529055 := PieceCheck.fee F045.valid n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2496,2504,16,17⟩ State.av043 136529055 := PieceCheck.cutX 2 (by decide) 1972 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2496,2504,16,17⟩ State.av042 133687935 := PieceCheck.fee F043.valid n0093
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2496,2504,16,17⟩ State.av046 137832089 := L023.paid State.av046
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2496,2504,16,17⟩ State.av042 133687935 := PieceCheck.fee F046.valid n0099
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1248,1252,16,17⟩ State.av042 133687935 := PieceCheck.cutX 2 (by decide) 988 n0092 n0098
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1248,1252,16,17⟩ State.av041 130440589 := PieceCheck.fee F042.valid n0091
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2496,2504,34,35⟩ State.av049 137512419 := L024.paid State.av049
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2496,2504,34,35⟩ State.av048 135506483 := PieceCheck.fee F049.valid n0105
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2496,2504,35,36⟩ State.av050 136284405 := L025.paid State.av050
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2496,2504,35,36⟩ State.av048 135506483 := PieceCheck.fee F050.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2496,2504,17,18⟩ State.av048 135506483 := PieceCheck.cutT 2 (by decide) 35 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2496,2504,17,18⟩ State.av047 133335143 := PieceCheck.fee F048.valid n0103
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,4992,5000,17,18⟩ State.av052 137847851 := L026.paid State.av052
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,4992,5000,17,18⟩ State.av051 136582436 := PieceCheck.fee F052.valid n0111
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5000,5008,17,18⟩ State.av051 136582436 := L027.paid State.av051
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2496,2504,17,18⟩ State.av051 136582436 := PieceCheck.cutY 2 (by decide) 5000 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2496,2504,17,18⟩ State.av047 133335143 := PieceCheck.fee F051.valid n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1248,1252,17,18⟩ State.av047 133335143 := PieceCheck.cutX 2 (by decide) 988 n0102 n0108
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1248,1252,17,18⟩ State.av041 130440589 := PieceCheck.fee F047.valid n0101
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1248,1252,8,9⟩ State.av041 130440589 := PieceCheck.cutT 2 (by decide) 17 n0090 n0100
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1248,1252,8,9⟩ State.av040 127963504 := PieceCheck.fee F041.valid n0089
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2504,2512,32,33⟩ State.av055 135511031 := L028.paid State.av055
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2504,2512,33,34⟩ State.av055 135511031 := L029.paid State.av055
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2504,2512,16,17⟩ State.av055 135511031 := PieceCheck.cutT 2 (by decide) 33 n0119 n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2504,2512,16,17⟩ State.av054 133080902 := PieceCheck.fee F055.valid n0118
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2504,2512,16,17⟩ State.av056 135020581 := L030.paid State.av056
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2504,2512,16,17⟩ State.av054 133080902 := PieceCheck.fee F056.valid n0122
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1252,1256,16,17⟩ State.av054 133080902 := PieceCheck.cutX 2 (by decide) 988 n0117 n0121
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1252,1256,16,17⟩ State.av053 131352919 := PieceCheck.fee F054.valid n0116
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2504,2512,17,18⟩ State.av058 136587983 := L031.paid State.av058
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2504,2512,17,18⟩ State.av057 133916436 := PieceCheck.fee F058.valid n0126
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2504,2512,34,35⟩ State.av059 135892809 := L032.paid State.av059
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2504,2512,35,36⟩ State.av060 136402151 := L033.paid State.av060
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2504,2512,35,36⟩ State.av059 135892809 := PieceCheck.fee F060.valid n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2504,2512,17,18⟩ State.av059 135892809 := PieceCheck.cutT 2 (by decide) 35 n0129 n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2504,2512,17,18⟩ State.av057 133916436 := PieceCheck.fee F059.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1252,1256,17,18⟩ State.av057 133916436 := PieceCheck.cutX 2 (by decide) 988 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1252,1256,17,18⟩ State.av053 131352919 := PieceCheck.fee F057.valid n0124
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1252,1256,8,9⟩ State.av053 131352919 := PieceCheck.cutT 2 (by decide) 17 n0115 n0123
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1252,1256,8,9⟩ State.av040 127963504 := PieceCheck.fee F053.valid n0114
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,624,628,8,9⟩ State.av040 127963504 := PieceCheck.cutY 2 (by decide) 1252 n0088 n0113
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,624,628,8,9⟩ State.av039 123626971 := PieceCheck.fee F040.valid n0087
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2496,2504,36,37⟩ State.av064 135477856 := L034.paid State.av064
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2496,2504,36,37⟩ State.av063 132799198 := PieceCheck.fee F064.valid n0139
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2496,2504,37,40⟩ State.av063 132799198 := L035.paid State.av063
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,2496,2504,9,10⟩ State.av063 132799198 := PieceCheck.cutT 4 (by decide) 37 n0138 n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,2496,2504,9,10⟩ State.av062 131407824 := PieceCheck.fee F063.valid n0137
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,5008,5024,18,19⟩ State.av067 136598635 := L036.paid State.av067
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,5008,5024,18,19⟩ State.av066 136202906 := PieceCheck.fee F067.valid n0146
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,5008,5024,18,19⟩ State.av068 137415834 := L037.paid State.av068
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,5008,5024,18,19⟩ State.av066 136202906 := PieceCheck.fee F068.valid n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2504,2512,18,19⟩ State.av066 136202906 := PieceCheck.cutX 2 (by decide) 1972 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2504,2512,18,19⟩ State.av065 133835444 := PieceCheck.fee F066.valid n0144
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2504,2512,38,39⟩ State.av070 137358084 := L038.paid State.av070
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2504,2512,38,39⟩ State.av069 136752386 := PieceCheck.fee F070.valid n0152
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2504,2512,39,40⟩ State.av069 136752386 := L039.paid State.av069
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2504,2512,19,20⟩ State.av069 136752386 := PieceCheck.cutT 2 (by decide) 39 n0151 n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2504,2512,19,20⟩ State.av065 133835444 := PieceCheck.fee F069.valid n0150
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,2504,2512,9,10⟩ State.av065 133835444 := PieceCheck.cutT 2 (by decide) 19 n0143 n0149
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,2504,2512,9,10⟩ State.av062 131407824 := PieceCheck.fee F065.valid n0142
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,1248,1256,9,10⟩ State.av062 131407824 := PieceCheck.cutY 2 (by decide) 2504 n0136 n0141
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,1248,1256,9,10⟩ State.av061 128530858 := PieceCheck.fee F062.valid n0135
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4992,5008,36,37⟩ State.av075 137173124 := L040.paid State.av075
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4992,5008,36,37⟩ State.av074 136650482 := PieceCheck.fee F075.valid n0163
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4992,5008,37,38⟩ State.av076 136959789 := L041.paid State.av076
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,4992,5008,37,38⟩ State.av074 136650482 := PieceCheck.fee F076.valid n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,4992,5008,18,19⟩ State.av074 136650482 := PieceCheck.cutT 2 (by decide) 37 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,4992,5008,18,19⟩ State.av073 135036631 := PieceCheck.fee F074.valid n0161
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4992,5008,36,37⟩ State.av078 137491758 := L042.paid State.av078
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4992,5008,36,37⟩ State.av077 136500178 := PieceCheck.fee F078.valid n0169
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4992,5008,37,38⟩ State.av079 137566362 := L043.paid State.av079
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,4992,5008,37,38⟩ State.av077 136500178 := PieceCheck.fee F079.valid n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,4992,5008,18,19⟩ State.av077 136500178 := PieceCheck.cutT 2 (by decide) 37 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,4992,5008,18,19⟩ State.av073 135036631 := PieceCheck.fee F077.valid n0167
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2496,2504,18,19⟩ State.av073 135036631 := PieceCheck.cutX 2 (by decide) 1980 n0160 n0166
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2496,2504,18,19⟩ State.av072 133200580 := PieceCheck.fee F073.valid n0159
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,4992,5008,19,20⟩ State.av080 136292288 := L044.paid State.av080
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,9984,10000,19,20⟩ State.av081 136828942 := L045.paid State.av081
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,10000,10016,19,20⟩ State.av082 137965998 := L046.paid State.av082
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,10000,10016,19,20⟩ State.av081 136828942 := PieceCheck.fee F082.valid n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,4992,5008,19,20⟩ State.av081 136828942 := PieceCheck.cutY 2 (by decide) 10000 n0177 n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,4992,5008,19,20⟩ State.av080 136292288 := PieceCheck.fee F081.valid n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2496,2504,19,20⟩ State.av080 136292288 := PieceCheck.cutX 2 (by decide) 1980 n0174 n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2496,2504,19,20⟩ State.av072 133200580 := PieceCheck.fee F080.valid n0173
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,2496,2504,9,10⟩ State.av072 133200580 := PieceCheck.cutT 2 (by decide) 19 n0158 n0172
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,2496,2504,9,10⟩ State.av071 131037736 := PieceCheck.fee F072.valid n0157
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2504,2512,36,37⟩ State.av085 137151181 := L047.paid State.av085
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2504,2512,36,37⟩ State.av084 135990898 := PieceCheck.fee F085.valid n0185
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2504,2512,37,38⟩ State.av086 137527684 := L048.paid State.av086
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2504,2512,37,38⟩ State.av084 135990898 := PieceCheck.fee F086.valid n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2504,2512,18,19⟩ State.av084 135990898 := PieceCheck.cutT 2 (by decide) 37 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2504,2512,18,19⟩ State.av083 132660373 := PieceCheck.fee F084.valid n0183
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2504,2512,38,39⟩ State.av088 138128525 := L049.paid State.av088
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2504,2512,38,39⟩ State.av087 135692053 := PieceCheck.fee F088.valid n0191
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,5008,5024,39,40⟩ State.av090 137973502 := L050.paid State.av090
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,5008,5024,39,40⟩ State.av089 137127083 := PieceCheck.fee F090.valid n0195
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,5008,5024,39,40⟩ State.av091 138336878 := L051.paid State.av091
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,5008,5024,39,40⟩ State.av089 137127083 := PieceCheck.fee F091.valid n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2504,2512,39,40⟩ State.av089 137127083 := PieceCheck.cutX 2 (by decide) 1980 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2504,2512,39,40⟩ State.av087 135692053 := PieceCheck.fee F089.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2504,2512,19,20⟩ State.av087 135692053 := PieceCheck.cutT 2 (by decide) 39 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2504,2512,19,20⟩ State.av083 132660373 := PieceCheck.fee F087.valid n0189
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,2504,2512,9,10⟩ State.av083 132660373 := PieceCheck.cutT 2 (by decide) 19 n0182 n0188
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,2504,2512,9,10⟩ State.av071 131037736 := PieceCheck.fee F083.valid n0181
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,1248,1256,9,10⟩ State.av071 131037736 := PieceCheck.cutY 2 (by decide) 2504 n0156 n0180
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,1248,1256,9,10⟩ State.av061 128530858 := PieceCheck.fee F071.valid n0155
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,624,628,9,10⟩ State.av061 128530858 := PieceCheck.cutX 2 (by decide) 494 n0134 n0154
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,624,628,9,10⟩ State.av039 123626971 := PieceCheck.fee F061.valid n0133
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,624,628,4,5⟩ State.av039 123626971 := PieceCheck.cutT 2 (by decide) 9 n0086 n0132
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,624,628,4,5⟩ State.av038 119491020 := PieceCheck.fee F039.valid n0085
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2512,2520,16,17⟩ State.av096 135689718 := L052.paid State.av096
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2512,2520,16,17⟩ State.av095 134391420 := PieceCheck.fee F096.valid n0207
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2512,2520,34,35⟩ State.av097 136481470 := L053.paid State.av097
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2512,2520,35,36⟩ State.av098 137075178 := L054.paid State.av098
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2512,2520,35,36⟩ State.av097 136481470 := PieceCheck.fee F098.valid n0212
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2512,2520,17,18⟩ State.av097 136481470 := PieceCheck.cutT 2 (by decide) 35 n0210 n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2512,2520,17,18⟩ State.av095 134391420 := PieceCheck.fee F097.valid n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,2512,2520,8,9⟩ State.av095 134391420 := PieceCheck.cutT 2 (by decide) 17 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,2512,2520,8,9⟩ State.av094 130473972 := PieceCheck.fee F095.valid n0205
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2512,2520,16,17⟩ State.av100 134495995 := L055.paid State.av100
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2512,2520,16,17⟩ State.av099 133434580 := PieceCheck.fee F100.valid n0216
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2512,2520,17,18⟩ State.av101 136261810 := L056.paid State.av101
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2512,2520,17,18⟩ State.av099 133434580 := PieceCheck.fee F101.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,2512,2520,8,9⟩ State.av099 133434580 := PieceCheck.cutT 2 (by decide) 17 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,2512,2520,8,9⟩ State.av094 130473972 := PieceCheck.fee F099.valid n0214
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1256,1260,8,9⟩ State.av094 130473972 := PieceCheck.cutX 2 (by decide) 988 n0204 n0213
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1256,1260,8,9⟩ State.av093 128179474 := PieceCheck.fee F094.valid n0203
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1260,1264,16,17⟩ State.av103 133302469 := L057.paid State.av103
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1260,1264,16,17⟩ State.av102 130562652 := PieceCheck.fee F103.valid n0222
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2520,2528,17,18⟩ State.av105 135418294 := L058.paid State.av105
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2520,2528,17,18⟩ State.av104 133458493 := PieceCheck.fee F105.valid n0226
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2520,2528,17,18⟩ State.av106 134576260 := L059.paid State.av106
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2520,2528,17,18⟩ State.av104 133458493 := PieceCheck.fee F106.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1260,1264,17,18⟩ State.av104 133458493 := PieceCheck.cutX 2 (by decide) 988 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1260,1264,17,18⟩ State.av102 130562652 := PieceCheck.fee F104.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1260,1264,8,9⟩ State.av102 130562652 := PieceCheck.cutT 2 (by decide) 17 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1260,1264,8,9⟩ State.av093 128179474 := PieceCheck.fee F102.valid n0220
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,628,632,8,9⟩ State.av093 128179474 := PieceCheck.cutY 2 (by decide) 1260 n0202 n0219
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,628,632,8,9⟩ State.av092 123683071 := PieceCheck.fee F093.valid n0201
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2512,2520,36,37⟩ State.av111 137440050 := L060.paid State.av111
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2512,2520,36,37⟩ State.av110 136913356 := PieceCheck.fee F111.valid n0238
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2512,2520,37,38⟩ State.av112 138203399 := L061.paid State.av112
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2512,2520,37,38⟩ State.av110 136913356 := PieceCheck.fee F112.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2512,2520,18,19⟩ State.av110 136913356 := PieceCheck.cutT 2 (by decide) 37 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2512,2520,18,19⟩ State.av109 134096006 := PieceCheck.fee F110.valid n0236
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2512,2520,36,37⟩ State.av113 137551049 := L062.paid State.av113
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2512,2520,37,38⟩ State.av113 137551049 := L063.paid State.av113
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2512,2520,18,19⟩ State.av113 137551049 := PieceCheck.cutT 2 (by decide) 37 n0243 n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2512,2520,18,19⟩ State.av109 134096006 := PieceCheck.fee F113.valid n0242
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1256,1260,18,19⟩ State.av109 134096006 := PieceCheck.cutX 2 (by decide) 988 n0235 n0241
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1256,1260,18,19⟩ State.av108 130488424 := PieceCheck.fee F109.valid n0234
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2512,2520,38,39⟩ State.av116 137992056 := L064.paid State.av116
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2512,2520,38,39⟩ State.av115 137318326 := PieceCheck.fee F116.valid n0250
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2512,2520,39,40⟩ State.av117 137992056 := L065.paid State.av117
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2512,2520,39,40⟩ State.av115 137318326 := PieceCheck.fee F117.valid n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2512,2520,19,20⟩ State.av115 137318326 := PieceCheck.cutT 2 (by decide) 39 n0249 n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2512,2520,19,20⟩ State.av114 133473451 := PieceCheck.fee F115.valid n0248
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,5024,5040,19,20⟩ State.av119 138101609 := L066.paid State.av119
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,5024,5040,19,20⟩ State.av118 137365124 := PieceCheck.fee F119.valid n0256
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,5024,5040,19,20⟩ State.av120 137874466 := L067.paid State.av120
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,5024,5040,19,20⟩ State.av118 137365124 := PieceCheck.fee F120.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2512,2520,19,20⟩ State.av118 137365124 := PieceCheck.cutX 2 (by decide) 1980 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2512,2520,19,20⟩ State.av114 133473451 := PieceCheck.fee F118.valid n0254
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1256,1260,19,20⟩ State.av114 133473451 := PieceCheck.cutX 2 (by decide) 988 n0247 n0253
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1256,1260,19,20⟩ State.av108 130488424 := PieceCheck.fee F114.valid n0246
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1256,1260,9,10⟩ State.av108 130488424 := PieceCheck.cutT 2 (by decide) 19 n0233 n0245
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1256,1260,9,10⟩ State.av107 128456676 := PieceCheck.fee F108.valid n0232
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2520,2528,36,37⟩ State.av123 137845896 := L068.paid State.av123
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2520,2528,37,38⟩ State.av124 138314205 := L069.paid State.av124
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2520,2528,37,38⟩ State.av123 137845896 := PieceCheck.fee F124.valid n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2520,2528,18,19⟩ State.av123 137845896 := PieceCheck.cutT 2 (by decide) 37 n0265 n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2520,2528,18,19⟩ State.av122 134444971 := PieceCheck.fee F123.valid n0264
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,5040,5056,19,20⟩ State.av126 139327532 := L070.paid State.av126
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,5040,5056,19,20⟩ State.av125 137192487 := PieceCheck.fee F126.valid n0271
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,5040,5056,38,39⟩ State.av127 139369121 := L071.paid State.av127
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,5040,5056,39,40⟩ State.av127 139369121 := L072.paid State.av127
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,5040,5056,19,20⟩ State.av127 139369121 := PieceCheck.cutT 2 (by decide) 39 n0274 n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,5040,5056,19,20⟩ State.av125 137192487 := PieceCheck.fee F127.valid n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2520,2528,19,20⟩ State.av125 137192487 := PieceCheck.cutX 2 (by decide) 1972 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2520,2528,19,20⟩ State.av122 134444971 := PieceCheck.fee F125.valid n0269
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,2520,2528,9,10⟩ State.av122 134444971 := PieceCheck.cutT 2 (by decide) 19 n0263 n0268
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,2520,2528,9,10⟩ State.av121 131253489 := PieceCheck.fee F122.valid n0262
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2520,2528,36,37⟩ State.av129 136865721 := L073.paid State.av129
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2520,2528,37,38⟩ State.av129 136865721 := L074.paid State.av129
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2520,2528,18,19⟩ State.av129 136865721 := PieceCheck.cutT 2 (by decide) 37 n0280 n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2520,2528,18,19⟩ State.av128 135168724 := PieceCheck.fee F129.valid n0279
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5040,5048,38,39⟩ State.av131 137855729 := L075.paid State.av131
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5040,5048,39,40⟩ State.av132 138122751 := L076.paid State.av132
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5040,5048,39,40⟩ State.av131 137855729 := PieceCheck.fee F132.valid n0288
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5040,5048,19,20⟩ State.av131 137855729 := PieceCheck.cutT 2 (by decide) 39 n0286 n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5040,5048,19,20⟩ State.av130 136840434 := PieceCheck.fee F131.valid n0285
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5048,5056,19,20⟩ State.av133 138232845 := L077.paid State.av133
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5048,5056,19,20⟩ State.av130 136840434 := PieceCheck.fee F133.valid n0290
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2520,2528,19,20⟩ State.av130 136840434 := PieceCheck.cutY 2 (by decide) 5048 n0284 n0289
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2520,2528,19,20⟩ State.av128 135168724 := PieceCheck.fee F130.valid n0283
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,2520,2528,9,10⟩ State.av128 135168724 := PieceCheck.cutT 2 (by decide) 19 n0278 n0282
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,2520,2528,9,10⟩ State.av121 131253489 := PieceCheck.fee F128.valid n0277
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1260,1264,9,10⟩ State.av121 131253489 := PieceCheck.cutX 2 (by decide) 988 n0261 n0276
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1260,1264,9,10⟩ State.av107 128456676 := PieceCheck.fee F121.valid n0260
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,628,632,9,10⟩ State.av107 128456676 := PieceCheck.cutY 2 (by decide) 1260 n0231 n0259
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,628,632,9,10⟩ State.av092 123683071 := PieceCheck.fee F107.valid n0230
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,628,632,4,5⟩ State.av092 123683071 := PieceCheck.cutT 2 (by decide) 9 n0200 n0229
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,628,632,4,5⟩ State.av038 119491020 := PieceCheck.fee F092.valid n0199
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,312,316,4,5⟩ State.av038 119491020 := PieceCheck.cutY 2 (by decide) 628 n0084 n0198
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,312,316,4,5⟩ State.av006 116638503 := PieceCheck.fee F038.valid n0083
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,156,158,4,5⟩ State.av006 116638503 := PieceCheck.cutX 2 (by decide) 123 n0016 n0082
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,156,158,4,5⟩ State.av005 111303380 := PieceCheck.fee F006.valid n0015
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,624,628,5,6⟩ State.av135 121827606 := L078.paid State.av135
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,2512,2524,10,11⟩ State.av138 131849538 := L079.paid State.av138
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,2512,2524,10,11⟩ State.av137 130721043 := PieceCheck.fee F138.valid n0301
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,2524,2528,10,11⟩ State.av139 134291272 := L080.paid State.av139
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,2524,2528,10,11⟩ State.av137 130721043 := PieceCheck.fee F139.valid n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,628,632,10,11⟩ State.av137 130721043 := PieceCheck.cutY 4 (by decide) 2524 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,628,632,10,11⟩ State.av136 125213621 := PieceCheck.fee F137.valid n0299
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,628,632,11,12⟩ State.av140 126342116 := L081.paid State.av140
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,628,632,11,12⟩ State.av136 125213621 := PieceCheck.fee F140.valid n0305
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,628,632,5,6⟩ State.av136 125213621 := PieceCheck.cutT 2 (by decide) 11 n0298 n0304
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,628,632,5,6⟩ State.av135 121827606 := PieceCheck.fee F136.valid n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨80,16,122,123,312,316,5,6⟩ State.av135 121827606 := PieceCheck.cutY 2 (by decide) 628 n0295 n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨80,16,122,123,312,316,5,6⟩ State.av134 118325721 := PieceCheck.fee F135.valid n0294
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,1248,1256,10,11⟩ State.av143 131328127 := L082.paid State.av143
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2496,2504,40,41⟩ State.av147 135606756 := L083.paid State.av147
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2496,2504,40,41⟩ State.av146 134602485 := PieceCheck.fee F147.valid n0320
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2496,2504,41,42⟩ State.av146 134602485 := L084.paid State.av146
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2496,2504,20,21⟩ State.av146 134602485 := PieceCheck.cutT 2 (by decide) 41 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2496,2504,20,21⟩ State.av145 133932101 := PieceCheck.fee F146.valid n0318
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,5008,5024,20,21⟩ State.av149 137043645 := L085.paid State.av149
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,5008,5024,20,21⟩ State.av148 136578303 := PieceCheck.fee F149.valid n0325
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,10016,10032,20,21⟩ State.av151 138372263 := L086.paid State.av151
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,10016,10032,20,21⟩ State.av150 137921824 := PieceCheck.fee F151.valid n0329
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,10032,10048,20,21⟩ State.av152 138879513 := L087.paid State.av152
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,10032,10048,20,21⟩ State.av150 137921824 := PieceCheck.fee F152.valid n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,5008,5024,20,21⟩ State.av150 137921824 := PieceCheck.cutY 2 (by decide) 10032 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,5008,5024,20,21⟩ State.av148 136578303 := PieceCheck.fee F150.valid n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2504,2512,20,21⟩ State.av148 136578303 := PieceCheck.cutX 2 (by decide) 1980 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2504,2512,20,21⟩ State.av145 133932101 := PieceCheck.fee F148.valid n0323
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1248,1256,20,21⟩ State.av145 133932101 := PieceCheck.cutY 2 (by decide) 2504 n0317 n0322
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1248,1256,20,21⟩ State.av144 131931857 := PieceCheck.fee F145.valid n0316
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,988,990,2496,2512,21,22⟩ State.av153 134817365 := L088.paid State.av153
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,990,992,2496,2512,21,22⟩ State.av154 135554021 := L089.paid State.av154
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,990,992,2496,2512,21,22⟩ State.av153 134817365 := PieceCheck.fee F154.valid n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1248,1256,21,22⟩ State.av153 134817365 := PieceCheck.cutX 2 (by decide) 990 n0334 n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1248,1256,21,22⟩ State.av144 131931857 := PieceCheck.fee F153.valid n0333
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,1248,1256,10,11⟩ State.av144 131931857 := PieceCheck.cutT 2 (by decide) 21 n0315 n0332
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,1248,1256,10,11⟩ State.av143 131328127 := PieceCheck.fee F144.valid n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,624,628,10,11⟩ State.av143 131328127 := PieceCheck.cutX 2 (by decide) 494 n0312 n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,624,628,10,11⟩ State.av142 129547383 := PieceCheck.fee F143.valid n0311
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,624,628,11,12⟩ State.av155 130675878 := L090.paid State.av155
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,624,628,11,12⟩ State.av142 129547383 := PieceCheck.fee F155.valid n0338
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,624,628,5,6⟩ State.av142 129547383 := PieceCheck.cutT 2 (by decide) 11 n0310 n0337
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,624,628,5,6⟩ State.av141 122971719 := PieceCheck.fee F142.valid n0309
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2512,2520,40,41⟩ State.av161 137952343 := L091.paid State.av161
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2512,2520,40,41⟩ State.av160 137777921 := PieceCheck.fee F161.valid n0350
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2512,2520,41,42⟩ State.av160 137777921 := L092.paid State.av160
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2512,2520,20,21⟩ State.av160 137777921 := PieceCheck.cutT 2 (by decide) 41 n0349 n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2512,2520,20,21⟩ State.av159 133902250 := PieceCheck.fee F160.valid n0348
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2512,2520,21,22⟩ State.av159 133902250 := L093.paid State.av159
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,2512,2520,10,11⟩ State.av159 133902250 := PieceCheck.cutT 2 (by decide) 21 n0347 n0352
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,2512,2520,10,11⟩ State.av158 131138970 := PieceCheck.fee F159.valid n0346
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5024,5032,20,21⟩ State.av164 138289370 := L094.paid State.av164
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5024,5032,20,21⟩ State.av163 136361268 := PieceCheck.fee F164.valid n0358
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5032,5040,40,41⟩ State.av166 138372544 := L095.paid State.av166
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5032,5040,40,41⟩ State.av165 137463425 := PieceCheck.fee F166.valid n0362
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5032,5040,41,42⟩ State.av167 138790104 := L096.paid State.av167
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5032,5040,41,42⟩ State.av165 137463425 := PieceCheck.fee F167.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5032,5040,20,21⟩ State.av165 137463425 := PieceCheck.cutT 2 (by decide) 41 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5032,5040,20,21⟩ State.av163 136361268 := PieceCheck.fee F165.valid n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2512,2520,20,21⟩ State.av163 136361268 := PieceCheck.cutY 2 (by decide) 5032 n0357 n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2512,2520,20,21⟩ State.av162 134180489 := PieceCheck.fee F163.valid n0356
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,5024,5040,21,22⟩ State.av169 138688101 := L097.paid State.av169
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,5024,5040,21,22⟩ State.av168 138178127 := PieceCheck.fee F169.valid n0368
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,5024,5040,42,43⟩ State.av170 138746439 := L098.paid State.av170
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,5024,5040,43,44⟩ State.av171 139037207 := L099.paid State.av171
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,5024,5040,43,44⟩ State.av170 138746439 := PieceCheck.fee F171.valid n0373
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,5024,5040,21,22⟩ State.av170 138746439 := PieceCheck.cutT 2 (by decide) 43 n0371 n0372
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,5024,5040,21,22⟩ State.av168 138178127 := PieceCheck.fee F170.valid n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2512,2520,21,22⟩ State.av168 138178127 := PieceCheck.cutX 2 (by decide) 1980 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2512,2520,21,22⟩ State.av162 134180489 := PieceCheck.fee F168.valid n0366
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,2512,2520,10,11⟩ State.av162 134180489 := PieceCheck.cutT 2 (by decide) 21 n0355 n0365
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,2512,2520,10,11⟩ State.av158 131138970 := PieceCheck.fee F162.valid n0354
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1256,1260,10,11⟩ State.av158 131138970 := PieceCheck.cutX 2 (by decide) 988 n0345 n0353
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1256,1260,10,11⟩ State.av157 128252300 := PieceCheck.fee F158.valid n0344
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,5040,5056,20,21⟩ State.av175 139235018 := L100.paid State.av175
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,5040,5056,20,21⟩ State.av174 138925711 := PieceCheck.fee F175.valid n0381
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,5040,5056,20,21⟩ State.av176 140374684 := L101.paid State.av176
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,5040,5056,20,21⟩ State.av174 138925711 := PieceCheck.fee F176.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2520,2528,20,21⟩ State.av174 138925711 := PieceCheck.cutX 2 (by decide) 1972 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2520,2528,20,21⟩ State.av173 135442409 := PieceCheck.fee F174.valid n0379
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2520,2528,42,43⟩ State.av178 140041486 := L102.paid State.av178
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2520,2528,42,43⟩ State.av177 138292444 := PieceCheck.fee F178.valid n0387
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2520,2528,43,44⟩ State.av179 139420939 := L103.paid State.av179
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2520,2528,43,44⟩ State.av177 138292444 := PieceCheck.fee F179.valid n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2520,2528,21,22⟩ State.av177 138292444 := PieceCheck.cutT 2 (by decide) 43 n0386 n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2520,2528,21,22⟩ State.av173 135442409 := PieceCheck.fee F177.valid n0385
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,2520,2528,10,11⟩ State.av173 135442409 := PieceCheck.cutT 2 (by decide) 21 n0378 n0384
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,2520,2528,10,11⟩ State.av172 131157118 := PieceCheck.fee F173.valid n0377
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5040,5048,40,41⟩ State.av183 139103699 := L104.paid State.av183
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5040,5048,40,41⟩ State.av182 138071715 := PieceCheck.fee F183.valid n0397
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5040,5048,41,42⟩ State.av184 139337225 := L105.paid State.av184
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5040,5048,41,42⟩ State.av182 138071715 := PieceCheck.fee F184.valid n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5040,5048,20,21⟩ State.av182 138071715 := PieceCheck.cutT 2 (by decide) 41 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5040,5048,20,21⟩ State.av181 136271670 := PieceCheck.fee F182.valid n0395
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5048,5056,40,41⟩ State.av186 138786065 := L106.paid State.av186
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5048,5056,40,41⟩ State.av185 138342028 := PieceCheck.fee F186.valid n0403
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5048,5056,41,42⟩ State.av187 139251407 := L107.paid State.av187
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5048,5056,41,42⟩ State.av185 138342028 := PieceCheck.fee F187.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5048,5056,20,21⟩ State.av185 138342028 := PieceCheck.cutT 2 (by decide) 41 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5048,5056,20,21⟩ State.av181 136271670 := PieceCheck.fee F185.valid n0401
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2520,2528,20,21⟩ State.av181 136271670 := PieceCheck.cutY 2 (by decide) 5048 n0394 n0400
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2520,2528,20,21⟩ State.av180 133855128 := PieceCheck.fee F181.valid n0393
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3960,10080,10096,21,22⟩ State.av190 140239225 := L108.paid State.av190
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3960,10080,10096,21,22⟩ State.av189 138465189 := PieceCheck.fee F190.valid n0411
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,10080,10096,42,43⟩ State.av191 139442840 := L109.paid State.av191
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,10080,10096,43,44⟩ State.av192 139886877 := L110.paid State.av192
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,10080,10096,43,44⟩ State.av191 139442840 := PieceCheck.fee F192.valid n0416
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,10080,10096,21,22⟩ State.av191 139442840 := PieceCheck.cutT 2 (by decide) 43 n0414 n0415
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,10080,10096,21,22⟩ State.av189 138465189 := PieceCheck.fee F191.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5040,5048,21,22⟩ State.av189 138465189 := PieceCheck.cutX 2 (by decide) 3960 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5040,5048,21,22⟩ State.av188 136332861 := PieceCheck.fee F189.valid n0409
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3960,10096,10112,21,22⟩ State.av194 139929438 := L111.paid State.av194
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3960,10096,10112,21,22⟩ State.av193 138442554 := PieceCheck.fee F194.valid n0420
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,10096,10112,21,22⟩ State.av195 139673502 := L112.paid State.av195
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,10096,10112,21,22⟩ State.av193 138442554 := PieceCheck.fee F195.valid n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5048,5056,21,22⟩ State.av193 138442554 := PieceCheck.cutX 2 (by decide) 3960 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5048,5056,21,22⟩ State.av188 136332861 := PieceCheck.fee F193.valid n0418
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2520,2528,21,22⟩ State.av188 136332861 := PieceCheck.cutY 2 (by decide) 5048 n0408 n0417
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2520,2528,21,22⟩ State.av180 133855128 := PieceCheck.fee F188.valid n0407
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,2520,2528,10,11⟩ State.av180 133855128 := PieceCheck.cutT 2 (by decide) 21 n0392 n0406
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,2520,2528,10,11⟩ State.av172 131157118 := PieceCheck.fee F180.valid n0391
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1260,1264,10,11⟩ State.av172 131157118 := PieceCheck.cutX 2 (by decide) 988 n0376 n0390
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1260,1264,10,11⟩ State.av157 128252300 := PieceCheck.fee F172.valid n0375
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,628,632,10,11⟩ State.av157 128252300 := PieceCheck.cutY 2 (by decide) 1260 n0343 n0374
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,628,632,10,11⟩ State.av156 124164930 := PieceCheck.fee F157.valid n0342
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,2512,2520,11,12⟩ State.av197 131595274 := L113.paid State.av197
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2512,2520,44,45⟩ State.av200 138519017 := L114.paid State.av200
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2512,2520,44,45⟩ State.av199 137136778 := PieceCheck.fee F200.valid n0433
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2512,2520,45,46⟩ State.av199 137136778 := L115.paid State.av199
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2512,2520,22,23⟩ State.av199 137136778 := PieceCheck.cutT 2 (by decide) 45 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2512,2520,22,23⟩ State.av198 132896347 := PieceCheck.fee F199.valid n0431
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2512,2520,23,24⟩ State.av201 133313273 := L116.paid State.av201
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2512,2520,23,24⟩ State.av198 132896347 := PieceCheck.fee F201.valid n0436
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,2512,2520,11,12⟩ State.av198 132896347 := PieceCheck.cutT 2 (by decide) 23 n0430 n0435
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,2512,2520,11,12⟩ State.av197 131595274 := PieceCheck.fee F198.valid n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1256,1260,11,12⟩ State.av197 131595274 := PieceCheck.cutX 2 (by decide) 988 n0427 n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1256,1260,11,12⟩ State.av196 128746239 := PieceCheck.fee F197.valid n0426
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2520,2528,22,23⟩ State.av204 135846911 := L117.paid State.av204
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2520,2528,22,23⟩ State.av203 133905283 := PieceCheck.fee F204.valid n0442
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2520,2528,23,24⟩ State.av203 133905283 := L118.paid State.av203
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,2520,2528,11,12⟩ State.av203 133905283 := PieceCheck.cutT 2 (by decide) 23 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,2520,2528,11,12⟩ State.av202 132171907 := PieceCheck.fee F203.valid n0440
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,5040,5056,44,45⟩ State.av208 139873634 := L119.paid State.av208
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,5040,5056,44,45⟩ State.av207 139599796 := PieceCheck.fee F208.valid n0451
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,5040,5056,45,46⟩ State.av207 139599796 := L120.paid State.av207
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,5040,5056,22,23⟩ State.av207 139599796 := PieceCheck.cutT 2 (by decide) 45 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,5040,5056,22,23⟩ State.av206 137480057 := PieceCheck.fee F207.valid n0449
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,5040,5056,88,89⟩ State.av211 140038689 := L121.paid State.av211
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,5040,5056,88,89⟩ State.av210 139529347 := PieceCheck.fee F211.valid n0458
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,5040,5056,89,90⟩ State.av212 140038689 := L122.paid State.av212
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,5040,5056,89,90⟩ State.av210 139529347 := PieceCheck.fee F212.valid n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,5040,5056,44,45⟩ State.av210 139529347 := PieceCheck.cutT 2 (by decide) 89 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,5040,5056,44,45⟩ State.av209 137563031 := PieceCheck.fee F210.valid n0456
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,10080,10096,45,46⟩ State.av214 139693353 := L123.paid State.av214
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,10080,10096,45,46⟩ State.av213 139402585 := PieceCheck.fee F214.valid n0464
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,10096,10112,45,46⟩ State.av215 140103061 := L124.paid State.av215
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,10096,10112,45,46⟩ State.av213 139402585 := PieceCheck.fee F215.valid n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,5040,5056,45,46⟩ State.av213 139402585 := PieceCheck.cutY 2 (by decide) 10096 n0463 n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,5040,5056,45,46⟩ State.av209 137563031 := PieceCheck.fee F213.valid n0462
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,5040,5056,22,23⟩ State.av209 137563031 := PieceCheck.cutT 2 (by decide) 45 n0455 n0461
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,5040,5056,22,23⟩ State.av206 137480057 := PieceCheck.fee F209.valid n0454
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2520,2528,22,23⟩ State.av206 137480057 := PieceCheck.cutX 2 (by decide) 1980 n0448 n0453
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2520,2528,22,23⟩ State.av205 133848048 := PieceCheck.fee F206.valid n0447
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,5040,5056,23,24⟩ State.av216 135828884 := L125.paid State.av216
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,10080,10096,46,47⟩ State.av218 139009435 := L126.paid State.av218
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,10096,10112,46,47⟩ State.av219 140172689 := L127.paid State.av219
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,10096,10112,46,47⟩ State.av218 139009435 := PieceCheck.fee F219.valid n0476
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,5040,5056,46,47⟩ State.av218 139009435 := PieceCheck.cutY 2 (by decide) 10096 n0474 n0475
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,5040,5056,46,47⟩ State.av217 138210537 := PieceCheck.fee F218.valid n0473
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,5040,5056,47,48⟩ State.av217 138210537 := L128.paid State.av217
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,5040,5056,23,24⟩ State.av217 138210537 := PieceCheck.cutT 2 (by decide) 47 n0472 n0477
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,5040,5056,23,24⟩ State.av216 135828884 := PieceCheck.fee F217.valid n0471
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2520,2528,23,24⟩ State.av216 135828884 := PieceCheck.cutX 2 (by decide) 1980 n0469 n0470
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2520,2528,23,24⟩ State.av205 133848048 := PieceCheck.fee F216.valid n0468
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,2520,2528,11,12⟩ State.av205 133848048 := PieceCheck.cutT 2 (by decide) 23 n0446 n0467
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,2520,2528,11,12⟩ State.av202 132171907 := PieceCheck.fee F205.valid n0445
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1260,1264,11,12⟩ State.av202 132171907 := PieceCheck.cutX 2 (by decide) 988 n0439 n0444
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1260,1264,11,12⟩ State.av196 128746239 := PieceCheck.fee F202.valid n0438
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,628,632,11,12⟩ State.av196 128746239 := PieceCheck.cutY 2 (by decide) 1260 n0425 n0437
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,628,632,11,12⟩ State.av156 124164930 := PieceCheck.fee F196.valid n0424
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,628,632,5,6⟩ State.av156 124164930 := PieceCheck.cutT 2 (by decide) 11 n0341 n0423
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,628,632,5,6⟩ State.av141 122971719 := PieceCheck.fee F156.valid n0340
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,312,316,5,6⟩ State.av141 122971719 := PieceCheck.cutY 2 (by decide) 628 n0308 n0339
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,312,316,5,6⟩ State.av134 118325721 := PieceCheck.fee F141.valid n0307
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,156,158,5,6⟩ State.av134 118325721 := PieceCheck.cutX 2 (by decide) 123 n0293 n0306
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,156,158,5,6⟩ State.av005 111303380 := PieceCheck.fee F134.valid n0292
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,8,61,62,156,158,2,3⟩ State.av005 111303380 := PieceCheck.cutT 2 (by decide) 5 n0014 n0291
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,8,61,62,156,158,2,3⟩ State.av001 105791470 := PieceCheck.fee F005.valid n0013
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,78,79,2,3⟩ State.av001 105791470 := PieceCheck.cutX 2 (by decide) 61 n0004 n0012
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,78,79,2,3⟩ State.av000 95431790 := PieceCheck.fee F001.valid n0003
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨40,8,60,61,156,158,3,4⟩ State.av220 106023882 := L129.paid State.av220
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨80,16,122,123,312,316,6,7⟩ State.av222 118835159 := L130.paid State.av222
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1248,1260,12,13⟩ State.av225 128205312 := L131.paid State.av225
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1248,1260,12,13⟩ State.av224 127611594 := PieceCheck.fee F225.valid n0491
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,256,492,496,1260,1264,96,97⟩ State.av229 135213647 := L132.paid State.av229
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,256,492,496,1260,1264,96,97⟩ State.av228 134974896 := PieceCheck.fee F229.valid n0499
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,256,492,496,1260,1264,97,98⟩ State.av228 134974896 := L133.paid State.av228
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1260,1264,48,49⟩ State.av228 134974896 := PieceCheck.cutT 2 (by decide) 97 n0498 n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1260,1264,48,49⟩ State.av227 132745908 := PieceCheck.fee F228.valid n0497
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1260,1264,49,50⟩ State.av227 132745908 := L134.paid State.av227
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1260,1264,24,25⟩ State.av227 132745908 := PieceCheck.cutT 2 (by decide) 49 n0496 n0501
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1260,1264,24,25⟩ State.av226 130642232 := PieceCheck.fee F227.valid n0495
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1260,1264,25,26⟩ State.av226 130642232 := L135.paid State.av226
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1260,1264,12,13⟩ State.av226 130642232 := PieceCheck.cutT 2 (by decide) 25 n0494 n0502
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1260,1264,12,13⟩ State.av224 127611594 := PieceCheck.fee F226.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,312,316,12,13⟩ State.av224 127611594 := PieceCheck.cutY 4 (by decide) 1260 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,312,316,12,13⟩ State.av223 124328838 := PieceCheck.fee F224.valid n0489
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,312,316,13,14⟩ State.av223 124328838 := L136.paid State.av223
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,312,316,6,7⟩ State.av223 124328838 := PieceCheck.cutT 2 (by decide) 13 n0488 n0503
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,312,316,6,7⟩ State.av222 118835159 := PieceCheck.fee F223.valid n0487
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,156,158,6,7⟩ State.av222 118835159 := PieceCheck.cutX 2 (by decide) 123 n0485 n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,156,158,6,7⟩ State.av221 112104188 := PieceCheck.fee F222.valid n0484
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,156,158,7,8⟩ State.av230 112490518 := L137.paid State.av230
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,156,158,7,8⟩ State.av221 112104188 := PieceCheck.fee F230.valid n0505
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨40,8,61,62,156,158,3,4⟩ State.av221 112104188 := PieceCheck.cutT 2 (by decide) 7 n0483 n0504
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨40,8,61,62,156,158,3,4⟩ State.av220 106023882 := PieceCheck.fee F221.valid n0482
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,78,79,3,4⟩ State.av220 106023882 := PieceCheck.cutX 2 (by decide) 61 n0480 n0481
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,78,79,3,4⟩ State.av000 95431790 := PieceCheck.fee F220.valid n0479
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,78,79,1,2⟩ State.av000 95431790 := PieceCheck.cutT 2 (by decide) 3 n0002 n0478
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,78,79,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,78,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_78_4
