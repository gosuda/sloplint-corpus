import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_27_87_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,1,1,1,1,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,3,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,4,1,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,1,1,1,1,0,4,0,7,1,0,0,0,0,0,0,0,17,12,4,0,1,0,5,1,0,0,0,1,0,2,1,0,2,2,0,6,3,2,5,0,2,5321,0,0,7,0,0,1,0,1,0,2,1,2,0,4,11,1,7,5,5,5,2,3,2,1,1,2,0,1,0,1,3,2,0,11,0,0,0,2,1,3,0,6,1,2,4,62,10,1,1,0,2,6,2,3,0,6,4,3,1,2,5,0,0,1,0,0,0,2,10,0,4,0,0,4,6,0,3,1,1,0,3,1,1,0,0,2,0,0,0,0,0,0,0,1,2,3,4,0,0,0,0,0,3,0,0,0,0,0,4,0,2,0,2,3,4,3,1,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,3,0,2,1,5,8,5,1,0,15,7,3,0,1,3,8,4,3,15,11,1,0,20,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,7,7,7,0,6,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,0,6,0,6,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,7,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,0,6,7,7,7,7,7,0,6,0,6,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,0,6,7,7,7,7,7,7,7,7,0,6,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,7,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,7,7,7,7,0,6,7,0,6,0,6,0,6,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,7,0,6,7,7,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,7,0,6,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [9,5,5,1,2,6,5,13,0,0,0,2,0,11,0,7,0,1,0,2,1,0,0,0,2,0,0,17,0,0,0,0,0,0,1,1,1,3,1,1,1,1,1,1,1,1,3,3,1,1,1,1,1,1,1,1,1,3,1,1,1,1,1,1,2,3,6,1,3,1,1,1,1,0,9,1,4,0,0,0,0,0,1,0,0,161,0,1,3,4,5,3,1,1,1,1,1,1,1,1,1,1,2,0,1,1,1,1,1,1,1,1,3,1,0,9,0,5,1,3,0,1,1,1,1,1,1,3,1,1,1,1,0,2,1,1,1,1,0,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,0,1,0,0,0,1,0,1,1,1,1,1,1,0,1,1,2,0,2,0,0,0,16,0,1,0,8,0,0,0,1,0,1,0,5,0,0,0,3,0,0,0,9,0,11,0,0,0,1,0,1,0,8,0,0,1,0,1,0,4,0,5,0,0,0,1,0,0,0,2,0,0,0,5,0,1,0,0,0,0,1,0,4,0,6,0,0,0,0,3,2,0,0,1,0,1,0,1,0,0,0,0,0,0,2,0,2,0,1,0,2,0,0,0,1,0,3,2,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,2,3,0,2,0,11,1,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,1,0,0,0,0,3,1,4,8,2,5,28,1,2,7,8,0,1,3,0,0,0,0,2,2,2,1,1,7,0,0,0,30,5,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,2,5,101,13,0,2,1,0,2,2,0,1,0,30,37,7,6,0,0,0,1,0,0,4,0,2,0,0,0,0,66,0,16,13,2,1,2,6,3,0,1,3,0,9,0,0,0,0,0,1,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,1,2,1,2,0,1,4,0,0,14,14,0,0,1,0,18,0,4,1,0,1,0,2,13,4,0,27,0,1,0,0,0,0,2,0,0,0,0,0,1,25,1,0,1,1,0,1,0,0,1,9,0,0,25,14,34,2,27,1,1,0,0,2,1,2,9,0,6,2,8,23,3,12,0,14,8,2,0,3,1,3,0,3,1,1,7,9,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,0,1,0,5,0,8,1,0,0,0,0,0,3,0,4,233,10,1,1,2,1,9,8,1,2,1,0,3,2,1,2,0,0,0,3,0,0,1,0,0,1,1,0,0,0,1,0,0,1,0,0,0,3,0,0,0,2,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,6,0,0,4,0,0,3,6,1,35,9,18,0,2,0,19,1,0,1,1,0,3,77,0,5,12,25,5,6,0,1,0,10,4,0,0,1,1,1,7,0,0,2,0,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,0,3,0,2,3,57,4,17,1,8,39,8,0,67,0,3,1,2,8,5,1,3,0,4,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,5,1,0,0,0,0,1,0,0,3,28,5,17,0,12,1,65,3,0,0,0,27,7,10,6,1,0,6,0,0,0,0,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,0,66,4,2,111,0,2,0,1,1,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [41,36,0,51,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8,55,15,3,53,50,2,0,2,2,0,1,1,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [37,4,17,0,10,6,0,5,45,8,22,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [182]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,7,1,0,0,1,0,4,33,0,15,20,4,47,3,9,2,27,18,0,5,2,8,0,0,7]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [3,5,1,1,42,4,4,0,0,11,1,2,2,5,9,3,1,17,69,2,0,2,0,1,0,2,0,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,0,2,0,0,0,60,59,0,34,5,7,3,0,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [37,7,78,22]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0,2,0,33,16,13,11,27,13,3,0,27,6,5,6,1,3,4]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [38,7,5,15,30,3,17,22]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [30,66]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [45,18,18,56,3,3,0,24,2,6,5]
noncomputable def av019 := keep p019 av012
def p020 : List ℕ := [206]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [14,10,15,4,8,4,3,0,0,11,1,3,40,17,0,9,13]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [3,5,1,1,159,0,3,1,0,2,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [22,1,2,2,5,2,2,2,10,14,7,15,37,0,3,18]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [157,10]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [30,28,22,28,55,1,3,3,0,0,0,27,0,6,5,4,0,37]
noncomputable def av025 := keep p025 av004
def p026 : List ℕ := [0,7,5,44,39,1,69,42,0,5,11,5,5,0,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [48,7,18,98,12]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,7,5,12,10,20,19,21,7,61,22,19,0,5,17,5,0,3]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [11,2,4,199,2,0,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [206,6,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [37,2,5,6,0,3,1,31,77,0,15,3]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [8,0,0,5,0,3,6,1,10,24,9,0,16,0,0,0,27,1,0,0,2,2,55,18,0,18,2,3,17,0,0,4,6,2,0,10,4,0,0,1,10,0,0,0,3,5]
noncomputable def av032 := keep p032 av003
def p033 : List ℕ := [0,11,4,211,0,5,0,17,1,8,2,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,0,3,0,2,0,2,3,0,1,54,0,0,19,0,0,0,0,6,38,0,7,0,0,66,3,8,1,1,1,1,0,0,1,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,2,0,3,1,0,0,2,0,43,26,66,10,37,1,1,0,0,2,0,1,0,0,0,3,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [136,3,0,0,33,5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,2,6,0,0,0,1,0,43,66,5,1,29,16,12,7,1,1,0,0,2,0,2,0,6]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [2,0,1,0,98,33,2,44,1,3,0,3,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,22,9,101,32]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,0,2,2,8,18,65,1,12,3,19,50,0,4]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [179,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,18,2,5]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [0,0,25,8,2,5,9,2,4,111,1,0,10,16,6,5,37]
noncomputable def av043 := keep p043 av033
def p044 : List ℕ := [7,4,2,6,11,10,6,18,94,25,20,3,8,3,1,1,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [219]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [32,12,38,73,0,8,0]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [212]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,4,7,6,11,2,7,5,0,90,8,0,8,3,10,9,4,3,16,3,8,3,1,1,3]
noncomputable def av048 := keep p048 av043
def p049 : List ℕ := [9,0,6,44,144,3,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [30,49,1,0,21,0,42,5,8,0,15,10,16,12]
noncomputable def av050 := keep p050 av032
def p051 : List ℕ := [0,0,10,4,22,19,1,2,14,19,0,0,6,50,3,3,0,0,32,11,0,5,0,17,1,8,2,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3,0,3,0,3,2,6,40,4,2,16,0,3,20,1,16,1,5,56,3,8,3,1,1,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [8,1,0,0,0,1,1,38,5,0,0,0,11,2,1,5,3,5,2,12,0,1,0,0,59,1,1,0,4,2,0,0,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,3,0,3,100,23,20,4,0,3,2,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [24,5,13,41]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,8,8,1,5,5,3,9,34,6,21,23,20,2,1,4,3]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [21,12,4,42,1,25,0,4,11]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [27,1,2,2,5,2,0,2,86,0,8,0,13,41]
noncomputable def av058 := keep p058 av052
def p059 : List ℕ := [8,1,0,0,2,1,37,0,23,9,39,0,11,24,2,7,0,0,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [156,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [8,3,2,6,20,1,2,31,9,39,0,7,3,7,1,26,0,2]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [155]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,27,0,9,2,0,1,2,6,0,3,93,9,4,10,1]
noncomputable def av063 := keep p063 av051
def p064 : List ℕ := [38,1,0,2,2,5,3,1,0,0,3,35,62,3,0,0,32,11,6,0,19,8,2,1]
noncomputable def av064 := keep p064 av050
def p065 : List ℕ := [0,4,4,0,0,3,0,2,3,2,32,0,4,21,0,0,3,2,14,2,0,1,12,1,0,0,0,0,5,54,3,3,8,3,1,0,1,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4,5,1,0,2,155,11,3,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,0,5,2,0,29,7,16,9,11,6,1,1,0,1,62,0,0,3,2,0,7]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [159,4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [32,74,49,0,5]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [0,17,16,1,2,1,79,8,0,4,3,4,3]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [155]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [155]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [23,16,1,2,1,7,1,26,3,19,18,8,5,3,4,3]
noncomputable def av073 := keep p073 av065
def p074 : List ℕ := [10,2,2,27,3,2,0,12,1,1,1,15,0,5,1,1,1,55,10,0,0,2,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3,104,31,0,0,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [3,15,58,61,0,4]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [2,29,0,6,2,9,3,98,14,7,2]
noncomputable def av077 := keep p077 av064
def p078 : List ℕ := [55,2,24,9,0,14,1,0,0,0,1,21,0,2,1,0,0,1,0,0,1,35,19,12,6,5,12,2,2,0,12,4,0]
noncomputable def av078 := keep p078 av002
def p079 : List ℕ := [3,0,8,0,8,2,1,1,3,0,4,24,15,3,1,2,13,0,0,0,17,0,0,0,4,53,3,2,0,0,0,1,1,22,6,20,1,1,4,9,8,1,2,1,4,4,3,0,6,2,0,3,0,1,1,0,0,1,0,0,4,2,2,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,3,0,5,0,0,5,0,0,0,0,3,6,1,44,4,1,0,0,8,0,0,0,1,42,8,64,2,10,4,0,0,1,0,4,3,0,4,1,1,4,2,0,0,6]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,0,10,39,6,16,0,0,0,2,0,5,15,25,5,1,0,0,2,0,0,4,1,32,6,0,1,16,1,8,2,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [8,5,2,3,139,0,5,11,5,1,3,0,0,0,0,2,1,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4,3,3,7,0,35,5,0,0,0,2,7,5,3,17,1,5,46,0,2,0,9,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [9,2,2,19,1,8,10,50,0,12,3,17,6,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [13,1,1,10,5,0,1,70,0,12,3,25]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [133,4,1,0,2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [18,84,0,6]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [26,12,0,88,7]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [29,0,2,5,0,0,1,0,1,0,6,0,0,1,10,0,16,3,17,5,13,3,0,1,4,1,2,0,0]
noncomputable def av089 := keep p089 av081
def p090 : List ℕ := [1,36,1,2,2,5,2,26,0,5,9,3,1,16,8,9,2,0,0,3,0,1,6,19,5,6,2,25,1,0,0,0,2]
noncomputable def av090 := keep p090 av080
def p091 : List ℕ := [0,8,1,4,42,8,0,0,0,2,0,7,7,13,1,0,1,49,6,0,17,1,6,4,2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [28,9,1,6,0,1,1,52,1,0,5,11,3,12,22,5]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [12,2,1,2,1,0,62,5,34,5,0,3,7,2,0,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [125,9]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [28,9,1,6,0,1,1,1,3,20,11,13,1,0,5,2,8,3,9,2,28]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [12,2,4,61,5,38,12,2,0,1,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [124]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [31,0,6,2,1,0,5,0,0,2,77,0,5,1]
noncomputable def av098 := keep p098 av090
def p099 : List ℕ := [2,43,0,4,0,0,1,0,2,0,1,0,1,2,2,0,0,0,1,85,3,3,0,3,0,0,3,0,6,1,2,0,10]
noncomputable def av099 := keep p099 av079
def p100 : List ℕ := [3,0,8,0,8,2,1,1,3,0,4,22,1,0,2,2,5,3,1,0,0,0,2,0,1,11,0,19,0,44,8,5,3,3,0,0,1,9,9,4,3,2,9,0,9,1,1,4,9,8,1,2,6,8,10,0,3,0,3,1,1,0,0,4,2,2,4]
noncomputable def av100 := keep p100 av078
def p101 : List ℕ := [0,3,0,5,0,0,6,0,0,11,1,34,0,4,1,0,16,0,0,4,14,3,1,12,3,1,67,2,15,0,0,1,0,0,4,1,2,0,0,3,0,0,1,0,0,1,0,1,1,3,0,3,2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [13,0,3,17,16,11,0,0,11,9,3,31,9,0,3,0,0,3,1,2,8,2,13,6,2,10,16,0,3]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [0,11,41,3,9,0,0,2,0,15,0,0,5,1,1,0,1,0,1,44,6,0,17,1,6,2,2,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [0,8,5,14,6,2,1,5,13,3,33,1,0,6,23]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [12,2,63,4,38,12,3,1,1,3]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [15,14,4,1,2,1,5,2,14,33,2,6,13,9]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [4,4,4,65,56,3,1,5]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [32,9,95]
noncomputable def av108 := keep p108 av102
def p109 : List ℕ := [14,3,16,0,10,5,4,0,29,3,20,0,0,0,1,5,9,0,3,0,0,3,1,2,8,2,1,11,6,2,10,15,0,0,3]
noncomputable def av109 := keep p109 av101
def p110 : List ℕ := [13,21,1,1,2,0,0,0,3,7,0,15,24,15,1,0,6,8,2,0,46]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,9,1,4,73,36,0,5,0,11,5,7,4]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [142,1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [13,21,1,1,2,0,0,0,3,42,6,1,1,3,6,10,8,2,0]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [0,45,1,0,0,11,2,0,19,1,40,0,5,0,17,13]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [139]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [46,0,2,0,0,1,0,1,0,0,0,3,1,0,1,78,7,0,1,0,1,4,0,3,0,0,2,0,5,0,0,1,0,0,0,5]
noncomputable def av116 := keep p116 av100
def p117 : List ℕ := [221]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [4,7,2,18,2,4,4,5,0,1,0,14,3,0,4,1,0,1,0,0,3,5,10,0,1,8,18,0,91,9,4,1,8,4,21,21,3,1,3,1,2,4,9,0,0,0,0,0,5,32,2,0,1,11,7,6,8,2,0,3,1,3,0,3,3,7,5,3,0,0,1]
noncomputable def av118 := keep p118 av001
def p119 : List ℕ := [6,0,0,2,0,4,0,0,1,0,10,0,0,0,3,4,0,4,247,10,1,4,9,11,1,4,3,10,0,1,0,1,0,2,0,0,2,3,0,0,0,4,0,1,2,3]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [1,0,2,1,5,0,0,6,0,3,7,9,7,11,3,25,0,0,0,0,3,0,0,0,39,1,1,1,5,1,0,0,47,21,0,0,18,9,3,20,1,1,1,1,0,15,0,0,1,0,2,3,2,0,0,3,0,0,0,0,0,0,0,1,3,5]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [6,7,55,0,8,0,0,0,0,0,0,25,1,0,1,0,0,0,1,0,0,2,24,12,1,0,0,0,0,1,3,64,0,0,5,0,11,6,1,6,1,0,2,1]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [1,9,0,3,0,2,6,186,3,8,1,1,1,1,1,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [4,0,3,2,1,0,0,2,34,15,20,1,0,7,18,44,30,7,1,7,2,0,2,4]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [4,0,7,68,20,36,49,0,0,4,5]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [184,4]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [2,21,7]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [4,0,7,13,7,6,8,30,20,15,1,50,17,0,0,10]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [105,73,2,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [129,16]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [4,0,3,2,1,0,3,15,7,4,1,3,5,4,36,14,2,0,7,1,0,0,0,1,51,8,9,14]
noncomputable def av130 := keep p130 av122
def p131 : List ℕ := [3,0,0,4,3,41,20,14,11,3,1,0,70,0,0,3,2,0,5,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [176]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [176]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [25,5,12,1,84,10,0,5,3]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [189]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [18,0,32,73,30]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [42,7,4,1,3,5,4,1,2,21,0,8,14,2,0,7,3,0,0,0,29,16,4,8]
noncomputable def av137 := keep p137 av121
def p138 : List ℕ := [1,8,0,0,4,2,6,11,13,3,0,1,28,0,0,10,3,16,11,3,0,0,0,10,5,3,11,14,3,8,3,1,1,3]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [4,0,5,0,1,4,33,22,3,16,0,2,1,1,69,3]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [10,0,3,131,1,1,0,4,2,0,7]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [17,128,4,6]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [16,0,128,4,6]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [19,0,10,7,3,4,2,39,15,20]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [107,12,20,0,4,3]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [10,10,85,12,3,0,21,3,7]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [25,0,10,7,3,71,8,17,1]
noncomputable def av146 := keep p146 av138
def p147 : List ℕ := [166]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [1,10,4,2,6,4,0,5,5,7,4,1,0,27,0,11,3,7,0,4,1,0,15,0,0,0,10,5,3,4,6,14,3,8,3,1,5]
noncomputable def av148 := keep p148 av137
def p149 : List ℕ := [4,4,0,2,0,6,30,23,3,17,0,1,69,3,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [4,7,132,1,7,2,0,7]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [4,140,0,0,11]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [4,31,108,0,0,11]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [23,14,8,58,25,0,0]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [44,20,45,12,27]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [29]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [41,2,3,3,4,1,3,1,1,125,10,0,5,3,5,4,8]
noncomputable def av156 := keep p156 av120
def p157 : List ℕ := [2,0,10,19,0,17,0,16,0,0,0,0,0,31,0,0,3,3,58,3,0,0,22,6,11,1,5,0,11,8,9,0,1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [1,2,6,4,2,130,50,3,3,8,5,6,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [7,51,25,1,122,1,1]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [40,51,90]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [3,30,0,17,0,4,11,41,46,16,3,0,0,22,5,0,0,0,9,1,5,0,11,8,9,2]
noncomputable def av161 := keep p161 av156
def p162 : List ℕ := [5,7,42,9,0,0,0,31,0,0,2,3,37,2,0,0,5,47,22,7]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [16,191,1,1,5]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [1,0,4,5,1,6,4,7,9,7,3,3,3,0,5,1,20,64,38,1,1,6,21,0,29,0,2,6,13,1,1,1,1,0,15,0,0,1,3,3,2,0,0,3,0,0,0,1,1,1,3,5]
noncomputable def av164 := keep p164 av119
def p165 : List ℕ := [7,2,5,0,50,0,0,8,0,0,0,3,0,0,44,1,5,1,0,15,2,0,0,0,5,0,1,1,0,0,0,0,0,0,0,3,64,0,0,5,0,11,5,3,6,0,0,2,2,1]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [3,14,2,3,2,22,6,9,3,0,0,0,0,0,0,31,0,0,0,1,0,0,0,0,2,12,13,24,16,1,26,3,8,3,1,8]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [1,3,0,3,1,2,0,1,0,2,179,2,1,0,2]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [3,0,0,5,2,39,25,1,13,12,0,1,69,0,0,3,2,0,3,0,1,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [50]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [174,1]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [18,0,23,1,0,84,11,5,24]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [2,1,72,101]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [2,1,100,73]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [28,0,5,12,4,1,0,3,1,1,25,1,0,7,4,10,2,8,8,1,0,10,0,3,1,7,0,7,0,4]
noncomputable def av174 := keep p174 av166
def p175 : List ℕ := [1,3,5,0,2,0,5,33,20,0,0,0,19,0,1,1,66,2,1,0,0,1]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [4,3,3,0,9,14,7,22,30,3,26,0,4]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [149]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [4,3,4,9,14,7,22,17,12,3,15,10,0,0,2,0]
noncomputable def av178 := keep p178 av175
def p179 : List ℕ := [21,3,2,4,0,16,8,1,0,4,3,2,0,35,0,1,0,0,4,12,7,2,2,24,6,5,3,1,4,21,3,8,3,1,4,3]
noncomputable def av179 := keep p179 av165
def p180 : List ℕ := [1,4,3,1,0,2,0,0,5,33,3,0,0,0,31,0,1,0,5,4,8,0,1,1,76,2,1,0,1]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [2,1,0,0,0,0,4,87,63,1,1,1,3,2,0,2,0,1,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [36,5,2,27]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [23,2,16,4,0,0,1,25,1,17,0,0,1,18,10,3,2,5,5,1,0,0,0,0,0,1]
noncomputable def av183 := keep p183 av180
def p184 : List ℕ := [47,81]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [157]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [3,28,2,16,103,3,2,13,0,5]
noncomputable def av186 := keep p186 av179
def p187 : List ℕ := [1,3,11,41,0,32,0,1,11,31,0,26,0,0,2,19,2,1,0,1]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [174]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [1,3,11,13,0,21,4,48,11,3,13,1,0,20,5,1,0,0,0,1,17,4,0,1]
noncomputable def av189 := keep p189 av186
def p190 : List ℕ := [169]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [3,33,0,2,2,10,6,1,1,0,124,11,5,5,0,3,1,3,1,3,0,7,0,0,2,0,0,0]
noncomputable def av191 := keep p191 av164
def p192 : List ℕ := [6,2,6,22,12,0,15,0,0,4,46,1,7,0,41,9,3,0,0,22,3,0,0,3,1,5,0,11,5,3,6,0,0,5]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [13,38,0,0,8,0,3,40,1,4,2,20,1,6,4,0,1,0,0,3,38,32]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [39,58,105]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [174,29]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [6,2,6,21,0,1,2,8,4,0,0,8,1,96,0,1,1,2,6,2,3,0,0,1,8,4,6,2,0,0,0,0,2,1,5,12,5,11,0,5]
noncomputable def av196 := keep p196 av191
def p197 : List ℕ := [110,10,15,5,6,5,72]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [63,0,0,1,3,3,3,3,0,2,2,1,5,1,10,1,64,40,1,28,1,6,5,3,1,9,0,2,6]
noncomputable def av198 := keep p198 av118
def p199 : List ℕ := [2,3,1,2,0,4,0,0,2,10,1,4,4,0,20,12,0,2,0,1,10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,25,1,0,1,0,0,0,1,0,0,1,1,2,0,1,1,0,54,3,0,0,0,11,12,0,6,1,9,9,0,1,4,9,18,0,13,0,8,0,0,2,3,0,0,0,7,2,3]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [1,3,1,5,2,6,0,0,11,1,28,0,0,4,1,1,20,0,0,0,2,0,4,4,3,5,3,0,0,0,7,1,0,0,0,0,0,24,45,1,0,15,2,1,0,5,1,2,0,0,3,0,0,0,0,0,0,4,1,3,0,0,5]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [3,6,0,6,3,17,1,4,0,4,29,0,35,10,0,0,3,0,3,1,10,2,0,0,4,14,12,4,0,1,10,0,0,0,3]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [14,20,1,2,0,3,9,46,2,7,10,8,0,6,5,27,11]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [45,3,0,12,1,1,1,18,1,0,39,0,6,0,17]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [35,1,0,1,4,51,4,2,7,13,5,0,2,2,0,5,39]
noncomputable def av204 := keep p204 av201
def p205 : List ℕ := [6,83,1,2,61]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [10,0,6,3,17,0,0,1,2,0,4,7,22,24,7,2,5,5,0,3,0,3,1,0,7,1,2,0,0,0,0,1,1,13,12,4,0,1,10,1,0]
noncomputable def av206 := keep p206 av200
def p207 : List ℕ := [50,20,17,3,0,1,3,38,6,31,2]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [156]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [50,0,2,0,1,0,0,5,0,0,86,5,9,4,4,4,0,0,3,0,0,2,0,0,1,0,0]
noncomputable def av209 := keep p209 av199
def p210 : List ℕ := [6,1,2,0,4,0,0,2,10,1,4,4,18,0,0,0,12,3,2,1,0,7,0,0,4,0,45,1,7,0,19,1,8,1,0,1,0,0,4,6,1,6,0,0,0,11,3,2,5,0,1,2,0,0,0,0,0,0,0,0,0,0,14,6,9,33,0,8,1,2,3,1,8,6]
noncomputable def av210 := keep p210 av198
def p211 : List ℕ := [1,4,1,5,2,6,0,0,7,4,1,27,3,0,2,0,0,0,0,0,0,0,0,0,25,1,0,1,1,2,0,0,0,0,2,0,1,6,3,5,3,0,1,2,3,6,15,21,9,1,4,0,15,2,1,0,3,0,2,4,5,0,0,0,0,0,2,3,1,0,0,3,0,0,2,3]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [11,0,10,18,0,1,0,0,3,1,8,1,25,6,33,3,0,3,0,3,0,0,6,0,15,1,16,0,1,5,2,0,4,1,0,6]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [8,91]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [11,11,18,0,1,0,0,5,7,28,18,0,25,8,3,4,0,35,7,2,0,6,1,5]
noncomputable def av214 := keep p214 av211
def p215 : List ℕ := [53,0,1,3,3,0,0,101,4,8,13,3,0]
noncomputable def av215 := keep p215 av210
def p216 : List ℕ := [3,1,1,0,2,1,1,4,3,7,17,18,1,0,16,0,0,0,26,7,2,2,1,4,6,1,1,5,3,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,116,0,1,0,0,0,0,0,0,0,0,1,0,0,1,2,0,1,0,7,0,32,3,6,3,8,26,0,0,0,0,0,0,0,0,0,0,2,39,2,11,7,2,6,15,7,0,1,1,2,6,3,2,3,0,4,4,0,0,0,0,0,0,1,0,2]
noncomputable def av216 := keep p216 av000
def p217 : List ℕ := [1,2,0,8,1,3,6,0,8,6,4,6,0,1,6,9,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,1,0,1,0,0,0,22,2,1,3,5,98,2,47,4,2,14,2,4,2,2,3,0,0,0,1,0,0,0,0,4,25,6,2,20,5,7,1,1,0,8,3,3,5,2,9,1]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [6,1,1,0,4,0,0,12,0,0,0,3,4,0,5,155,30,55,6,17,4,8,10,1,0,1,0,2,1,1,1,2,1,0,6,1,6,0]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [1,4,3,2,2,6,7,5,8,1,3,9,3,0,9,0,0,108,1,7,0,22,0,20,1,1,0,1,1,11,7,1,1,0,3,0,15,1,1,3,7,1,3,0,1,0,1,1,0,0,0,3,0,2,0,2]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [10,0,6,3,44,3,0,0,0,63,11,5,1,0,0,0,0,0,1,0,1,0,2,0,0,3,57,0,0,5,0,0,11,4,1,2,1,1,2,3,1,6]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [11,3,7,3,2,18,12,3,0,4,0,45,1,5,1,0,18,23,0,13,4,12,0,5,3,8,1,1,1,4,2,1,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [2,4,4,3,1,5,31,2,0,0,1,0,0,35,2,0,0,4,8,7,0,1,72,1,0,1,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [3,1,0,0,0,0,0,2,2,92,0,52,2,1,7,2,3,1,0]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [35,7,0,32,0,2,17,46,9,0,0,5]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [15,19,4,2,55,46,0,0,0,1,4,0,0,5]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [24,0,0,17,3,0,0,1,0,0,31,3,6,5,3,0,3,5,9,10,10,1,1,0,1,0,0,0,0,0]
noncomputable def av226 := keep p226 av222
def p227 : List ℕ := [76]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [4,25,0,1,16,83,26,10,4,1,0,0,0,0,0,0]
noncomputable def av228 := keep p228 av221
def p229 : List ℕ := [2,3,5,2,0,0,5,103,60,1,0,1,0]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [3,4,127,21]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [3,132]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [7,3,3,7,3,2,4,13,12,4,68,8,3,23,0,13,4,6,0,0,0,0,0,0,0,0,4,3,8,1,1,1,4,2,2]
noncomputable def av232 := keep p232 av220
def p233 : List ℕ := [11,3,1,5,28,0,0,2,4,0,45,1,5,1,0,6,0,0,1,0,0,1,65,1,0,1,0,0]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [2,3,0,0,0,1,2,1,0,95,0,48,9,2,3,1,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [155,1]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [16,0,24,2,47,11,37,4]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [5,27,7,1,35,2,55,8,1]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [33,113,1]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [25,0,0,16,2,2,0,2,40,1,4,3,4,0,3,5,9,10,10,1,1,0]
noncomputable def av239 := keep p239 av233
def p240 : List ℕ := [29,16,88]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [29,105]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [4,24,0,0,16,89,5,20,10,1,1,0]
noncomputable def av242 := keep p242 av232
def p243 : List ℕ := [2,11,0,0,5,108,57,1,0,1,0]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [3,137]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [161]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [4,34,0,0,0,17,115,6,15,0,5,11,2,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def av246 := keep p246 av219
def p247 : List ℕ := [4,4,11,17,0,1,0,8,14,0,87,10,14,1,0,1,8,9,1,1,1,1,5,13,4,4,3,2]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [4,16,17,0,1,9,15,87,28,1,12,5,32,4,6]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [1,4,3,2,2,6,7,5,8,1,0,2,13,10,0,0,97,0,0,0,1,2,2,1,7,0,22,0,20,3,0,1,1,1,0,0,0,0,0,0,0,0,1,11,0,3,0,15,1,1,3,7,5,0,1,0,1,2,0,0,3,0,2,0,2]
noncomputable def av249 := keep p249 av218
def p250 : List ℕ := [10,0,1,4,3,43,0,0,3,78,2,0,0,0,0,0,0,1,1,2,0,0,3,49,0,0,6,0,0,0,11,4,1,2,1,1,2,0,3,2,0,5]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [7,6,7,3,2,4,1,8,3,14,0,0,63,7,6,1,1,21,0,13,4,5,5,4,8,1,1,6,3,1]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [11,3,1,5,106,0,64,0,1,0,0,0,0,0]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [2,3,0,0,0,1,2,1,0,28,0,0,2,0,61,0,5,0,1,0,47,10,2,4,0]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [157,1]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [16,95,20,10,1,2]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [33,55,61]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [20,119,10]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [163]
noncomputable def av258 := keep p258 av252
def p259 : List ℕ := [29,1,0,1,0,11,2,0,0,3,61,0,6,11,20,9,0,0,0,2]
noncomputable def av259 := keep p259 av251
def p260 : List ℕ := [15,1,5,22,51,7,3,0,1,2,59,0,1,0,1]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [7,14,6,4,0,0,8,3,9,0,0,3,0,71,1,0,0,0,1,1,1,5,15,19,5,5,4,8,1,1,5,0,3]
noncomputable def av261 := keep p261 av250
def p262 : List ℕ := [11,1,2,1,6,100,0,65,0,1,0,0,1,0]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [2,3,1,0,1,2,1,0,30,63,5,1,48,10,2,5,0]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [161,1]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [19,21,65,37,3,0,2]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [154]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [143]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [31,0,0,1,0,13,2,63,7,30,1,5,1,0,0,0,1,0]
noncomputable def av268 := keep p268 av261
def p269 : List ℕ := [43,79,10,1,12,3,21,7]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [43,76,2,10,14,3,21]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [39,0,1,0,0,1,0,6,8,107,38,1,0,1,0,1,0,0]
noncomputable def av271 := keep p271 av249
def p272 : List ℕ := [53,124,67]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [246]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [60,0,1,0,0,1,9,3,0,9,1,93,3,0,0,16,27,0,13,6,1,1,0,1,0,0,1,0,0,0,0,0,0,0]
noncomputable def av274 := keep p274 av217
def p275 : List ℕ := [6,1,2,4,0,0,12,0,5,4,17,0,1,0,1,0,4,2,3,7,3,1,0,89,2,1,7,5,8,0,5,1,5,9,0,0,0,0,1,14,6,42,1,3,2,1,1,1,12,1,6,0]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [1,4,1,5,2,6,0,0,8,4,1,21,2,0,0,0,1,0,0,4,46,1,5,1,0,0,5,3,0,1,0,0,0,0,1,1,5,6,17,18,9,1,4,0,15,0,1,1,0,3,3,4,5,0,0,0,1,2,2,0,0,0,0,0,3,0,2,3]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [8,14,18,5,0,2,6,1,1,0,32,1,2,7,26,10,12,5,31,4,3,2,0,7,5]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [8,14,18,5,0,2,8,71,3,10,8,3,2,0,1,31,4,3,2,0,7,5]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [55,114,4,24]
noncomputable def av279 := keep p279 av275
def p280 : List ℕ := [11,5,0,12,0,5,4,6,10,0,0,0,0,0,0,0,0,10,1,4,0,3,78,4,0,0,1,10,10,1,9,5,1,1,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,14,6,31,10,1,2,0,2,1,1,1,12,1,6,0]
noncomputable def av280 := keep p280 av274
def p281 : List ℕ := [7,0,1,2,3,2,6,0,0,14,19,1,0,0,2,0,0,63,5,1,0,2,0,0,0,2,2,2,1,6,18,20,4,0,15,0,1,1,0,3,14,2,2,2,0,0,0,0,0,3,0,2,0,2]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [1,23,18,5,0,69,17,15,42,11,0,4,5]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [1,23,18,6,0,68,13,3,15,42,23]
noncomputable def av283 := keep p283 av281
def p284 : List ℕ := [1,3,8,1,3,6,0,8,3,2,4,6,0,1,17,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,31,1,0,1,95,1,1,0,0,3,2,47,4,2,2,18,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,5,25,6,2,20,5,0,1,3,0,1,1,0,0,5,1,1,1,3,5,2,9,1]
noncomputable def av284 := keep p284 av216
def p285 : List ℕ := [7,3,0,2,1,0,0,6,5,0,0,3,4,0,5,2,140,1,8,30,35,20,0,0,15,4,8,11,1,1,1,6,2,4,0,0,6,0,0]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [1,5,0,5,2,5,7,5,10,0,0,0,0,0,0,25,0,5,88,14,3,4,18,19,1,1,0,0,1,0,0,0,4,9,0,0,0,18,1,1,3,13,0,1,1,0,2,0,0,3,2,0]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [8,2,0,5,3,43,0,0,0,0,77,1,0,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,2,0,47,0,0,4,1,0,0,11,4,0,0,4,1,2,0,0,0,2,2,0,5]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [22,3,2,5,8,3,0,6,6,74,1,1,23,13,2,0,1,1,6,3,8,1,3,3,3]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [7,4,1,2,7,26,76,0,60,2,0,2,0]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [3,4,0,4,0,2,30,0,0,68,0,0,54,5,1,2,0]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [22,83,41,12]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [25,122,12]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [32,0,0,1,0,0,12,4,0,68,0,0,3,2,16,7,0,0,1,0,0,0,0,0,0]
noncomputable def av293 := keep p293 av288
def p294 : List ℕ := [166]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [22,3,2,5,0,0,0,9,14,71,0,0,0,1,1,23,15,0,0,0,0,0,0,6,3,8,1,3,3,3]
noncomputable def av295 := keep p295 av287
def p296 : List ℕ := [7,2,3,2,7,26,73,0,58,2,0,3]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [8,5,0,2,100,52,2,2,1,3,0]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [24,138]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [24,138]
noncomputable def av299 := keep p299 av297
def p300 : List ℕ := [33,0,0,5,9,73,3,2,16,1,5,0,2,0,2]
noncomputable def av300 := keep p300 av295
def p301 : List ℕ := [45,126,4,29,3,0,3]
noncomputable def av301 := keep p301 av286
def p302 : List ℕ := [1,5,0,5,2,5,13,10,0,0,0,0,0,0,0,24,2,0,0,0,82,0,0,1,0,0,11,3,3,4,35,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,9,0,0,0,18,1,1,3,14,1,1,0,2,0,1,2,2,0]
noncomputable def av302 := keep p302 av285
def p303 : List ℕ := [8,2,0,5,3,2,39,1,0,73,0,0,0,0,0,0,0,0,0,1,0,1,4,0,2,0,42,0,0,6,0,0,2,8,0,1,1,0,0,4,1,2,0,0,0,2,0,2,0,5]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [22,3,2,5,0,0,0,0,0,17,75,1,0,0,23,0,13,0,0,6,20,3]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [7,2,1,1,2,7,97,0,38,18,0,2,0,2,0]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [8,4,0,103,2,28,0,21,1]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [8,5,103,2,28,22,1]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [35,90,2,12,7,7]
noncomputable def av308 := keep p308 av304
def p309 : List ℕ := [22,6,5,0,0,1,0,17,75,1,1,1,2,30,0,0,1,0,6,20,0]
noncomputable def av309 := keep p309 av303
def p310 : List ℕ := [9,0,3,2,108,56,0,2,4,2]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [185]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [37]
noncomputable def av312 := keep p312 av309
def p313 : List ℕ := [50,129,11,12]
noncomputable def av313 := keep p313 av302
def p314 : List ℕ := [63,0,0,0,0,0,0,0,0,0,0,0,0,0,18,1,2,0,1,0,80,0,0,1,0,0,18,8,34,0,0,0,0,0,0,1,0,0,0,0,0,1,0]
noncomputable def av314 := keep p314 av284
def p315 : List ℕ := [7,3,0,4,0,0,12,5,4,6,1,10,0,0,0,0,1,0,0,6,4,0,77,5,10,4,4,0,10,0,0,3,1,0,0,0,0,3,0,0,0,1,0,0,0,3,20,17,4,8,13,3,14,1,6,0]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [1,5,0,3,2,2,1,4,0,0,14,18,74,0,0,0,0,1,0,2,29,10,12,3,0,15,1,1,3,14,2,2,0,2,0,0,0,0,3,0,2,0,2]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [46,0,0,107,39,23]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [48,93,13]
noncomputable def av318 := keep p318 av316
def p319 : List ℕ := [12,2,2,7,5,1,3,11,2,9,0,1,0,0,1,0,0,0,1,0,0,80,2,0,0,4,1,8,3,0,4,0,2,7,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,4,20,17,4,8,11,1,18,0,0,6,0]
noncomputable def av319 := keep p319 av314
def p320 : List ℕ := [1,7,11,38,91,89,2,0,0,2,2,3,2]
noncomputable def av320 := keep p320 av319
end State
namespace L000
def region : Geom := ⟨160,64,216,218,696,700,32,33⟩
noncomputable def hor := Physical.table [(76,224),(0,240),(0,1018),(0,30),(0,2147482621),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097151),(0,131067),(0,65512),(0,32752),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,805306368),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96114391 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,218,220,696,700,32,33⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1018),(0,62),(0,2147449641),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,32752),(0,1020),(0,126),(1,2067726345)]
noncomputable def ver := Physical.table [(15,805306368),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97485732 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,216,218,696,700,33,34⟩
noncomputable def hor := Physical.table [(76,224),(0,240),(0,1018),(0,30),(0,2147482621),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097151),(0,131067),(0,65504),(0,32752),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,805306368),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96181537 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,436,440,1392,1396,33,34⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,62),(0,4294920265),(0,1),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,32752),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,268435456),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99726270 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,436,440,1396,1400,33,34⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,62),(0,4294918153),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131067),(0,65504),(0,32752),(0,1020),(0,126),(1,2067726345)]
noncomputable def ver := Physical.table [(15,268435456),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98847662 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,432,436,1392,1396,34,35⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1018),(0,62),(0,2147482621),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097151),(0,131067),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,402653184),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100767786 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,436,440,1392,1396,34,35⟩
noncomputable def hor := Physical.table [(76,992),(0,1008),(0,1016),(0,62),(0,4294929081),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,268435456),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102278151 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,432,436,1392,1396,35,36⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1018),(0,30),(0,2147482621),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131067),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,402653184),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100832047 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,872,876,2784,2792,35,36⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,62),(0,2147482621),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131067),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,402653184),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103297877 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,876,880,2784,2792,35,36⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,62),(0,4294920201),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,32752),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,268435456),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104376737 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,432,436,1396,1400,17,18⟩
noncomputable def hor := Physical.table [(76,224),(0,240),(0,1016),(0,30),(0,2147482621),(0,1),(0,255),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097151),(0,131067),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,939524096),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,140720442703872),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94179209 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,872,876,2792,2800,34,35⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,62),(0,2147445293),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131067),(0,65504),(0,16368),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,268435456),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99260286 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,872,876,2792,2800,35,36⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,30),(0,2147436553),(0,1),(0,255),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097151),(0,131067),(0,65504),(0,24560),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,805306368),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,140720442703872),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99260286 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,876,880,2792,2800,34,35⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,62),(0,2147433417),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131067),(0,65504),(0,24560),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,268435456),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99167978 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,876,880,2792,2800,35,36⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,62),(0,2147424713),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,402653184),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100206663 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,216,218,700,704,16,17⟩
noncomputable def hor := Physical.table [(77,240),(0,1016),(0,30),(0,2147434729),(0,1),(0,255),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097151),(0,131067),(0,65504),(0,32752),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(14,8192),(0,805306368),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144113002138828800),(0,140720442703872),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90323755 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,218,220,700,704,16,17⟩
noncomputable def hor := Physical.table [(76,224),(0,240),(0,1018),(0,30),(0,2147433289),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097151),(0,131067),(0,65504),(0,32752),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,805306368),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92137318 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,432,436,1400,1404,17,18⟩
noncomputable def hor := Physical.table [(76,224),(0,240),(0,1016),(0,30),(0,2147447529),(0,1),(0,255),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097151),(0,131067),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,939524096),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,140720442703872),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93918423 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,432,436,1404,1408,17,18⟩
noncomputable def hor := Physical.table [(76,224),(0,240),(0,1016),(0,30),(0,2147434505),(0,1),(0,255),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097151),(0,131067),(0,65528),(0,32752),(0,1020),(0,126),(1,1069481993)]
noncomputable def ver := Physical.table [(15,805306368),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,140720442703872),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92353683 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,218,220,700,704,17,18⟩
noncomputable def hor := Physical.table [(76,224),(0,240),(0,1016),(0,30),(0,2147433193),(0,1),(0,255),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097151),(0,131067),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,939524096),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,140720442703872),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94127504 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,432,436,1392,1396,18,19⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,30),(0,2147482621),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,402653184),(0,35150012350464),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98325926 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,432,436,1396,1400,36,37⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,30),(0,2147436553),(0,1),(0,255),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097151),(0,131067),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,402653184),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99027866 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,432,436,1396,1400,37,38⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,30),(0,2147442889),(0,1),(0,255),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,402653184),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99027866 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,432,436,1392,1396,38,39⟩
noncomputable def hor := Physical.table [(76,992),(0,1008),(0,1016),(0,30),(0,2147482621),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,1069481993)]
noncomputable def ver := Physical.table [(15,402653184),(0,35150012350464),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99022696 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,432,436,1396,1400,38,39⟩
noncomputable def hor := Physical.table [(76,992),(0,1008),(0,1016),(0,30),(0,2147439293),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,1069481993)]
noncomputable def ver := Physical.table [(15,402653184),(0,35150012350464),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100354670 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,432,436,1392,1396,39,40⟩
noncomputable def hor := Physical.table [(76,992),(0,1008),(0,1016),(0,30),(0,2147482621),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,1069481993)]
noncomputable def ver := Physical.table [(15,469762048),(0,35150012350464),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101415141 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,432,436,1396,1400,39,40⟩
noncomputable def hor := Physical.table [(76,736),(0,1008),(0,1016),(0,30),(0,2147446825),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,1069481993)]
noncomputable def ver := Physical.table [(15,469762048),(0,35150012350464),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,288229979068563456),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101413597 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,432,434,1400,1408,18,19⟩
noncomputable def hor := Physical.table [(76,224),(0,752),(0,1016),(0,30),(0,2147434569),(0,1),(0,255),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097151),(0,131067),(0,65504),(0,8176),(0,1020),(0,126),(1,1069481993)]
noncomputable def ver := Physical.table [(15,402653184),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93532136 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,868,872,2800,2808,18,19⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,30),(0,2147429353),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097151),(0,131067),(0,65504),(0,8176),(0,1020),(0,126),(1,1069481993)]
noncomputable def ver := Physical.table [(15,402653184),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95088200 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,868,872,2808,2816,18,19⟩
noncomputable def hor := Physical.table [(76,224),(0,240),(0,1016),(0,30),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097151),(0,131067),(0,65528),(0,8176),(0,1020),(0,126),(1,1069481993)]
noncomputable def ver := Physical.table [(15,939524096),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,140720442703872),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94609776 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,432,436,1400,1404,19,20⟩
noncomputable def hor := Physical.table [(76,224),(0,752),(0,1016),(0,30),(0,2147428681),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097151),(0,131067),(0,65504),(0,8176),(0,1020),(0,126),(1,1069481993)]
noncomputable def ver := Physical.table [(15,402653184),(0,35150012350464),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,288229979068563456),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96049527 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,432,436,1404,1408,19,20⟩
noncomputable def hor := Physical.table [(76,224),(0,240),(0,1016),(0,30),(0,2147428525),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097151),(0,131067),(0,65528),(0,8176),(0,1020),(0,126),(1,1069481993)]
noncomputable def ver := Physical.table [(15,939524096),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,288229979068563456),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93730308 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,872,876,2784,2792,36,37⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,62),(0,2147436553),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,402653184),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103942781 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,876,880,2784,2792,36,37⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,1016),(0,62),(0,4294930569),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,402653184),(0,4363686772736),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105645029 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,872,876,2784,2792,37,38⟩
noncomputable def hor := Physical.table [(76,992),(0,1008),(0,1016),(0,62),(0,2147467337),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,402653184),(0,8761733283840),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104714301 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,876,880,2784,2792,37,38⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,1016),(0,62),(0,4294918153),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,402653184),(0,4363686772736),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106982936 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,872,876,2792,2800,36,37⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,62),(0,2147434505),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,402653184),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101433610 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,876,880,2792,2800,36,37⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,62),(0,2147420169),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,402653184),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100347294 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,872,880,2792,2796,37,38⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,30),(0,2147421165),(0,1),(0,255),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,402653184),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101674316 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,872,880,2796,2800,37,38⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,30),(0,2147420761),(0,1),(0,255),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131067),(0,65504),(0,8176),(0,1020),(0,126),(1,1069481993)]
noncomputable def ver := Physical.table [(15,402653184),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101114055 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,218,220,700,704,18,19⟩
noncomputable def hor := Physical.table [(76,224),(0,240),(0,1016),(0,30),(0,2147418189),(0,1),(0,255),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097151),(0,131067),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,939524096),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,140720442703872),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94204615 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,872,876,2784,2792,38,39⟩
noncomputable def hor := Physical.table [(76,992),(0,1008),(0,1016),(0,62),(0,2147434761),(0,1),(0,255),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,402653184),(0,8761733283840),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105157809 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,872,876,2784,2792,39,40⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,1016),(0,62),(0,2147434505),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,402653184),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105920129 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,872,876,2792,2800,38,39⟩
noncomputable def hor := Physical.table [(76,992),(0,1008),(0,1016),(0,30),(0,2147429369),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,402653184),(0,35150012350464),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102138104 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,872,876,2792,2800,39,40⟩
noncomputable def hor := Physical.table [(76,992),(0,1008),(0,1016),(0,62),(0,2147420489),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,1069481993)]
noncomputable def ver := Physical.table [(15,402653184),(0,21955872817152),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102138104 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,876,880,2784,2792,38,39⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,2032),(0,1016),(0,62),(0,4294904153),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,402653184),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106716534 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,876,880,2784,2792,39,40⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,2032),(0,1016),(0,62),(0,4294904169),(0,1),(0,511),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,134217728),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107056796 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,876,880,2792,2800,19,20⟩
noncomputable def hor := Physical.table [(76,992),(0,1008),(0,1016),(0,62),(0,2147418121),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,402653184),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100059254 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,218,220,700,704,19,20⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,30),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097151),(0,131067),(0,65504),(0,8176),(0,1020),(0,126),(1,1069481993)]
noncomputable def ver := Physical.table [(15,402653184),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92734187 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,880,884,2784,2792,32,33⟩
noncomputable def hor := Physical.table [(76,992),(0,1008),(0,1016),(0,62),(0,4294920937),(0,1),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,32752),(0,1020),(0,126),(1,2067726345)]
noncomputable def ver := Physical.table [(15,268435456),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103699966 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,884,888,2784,2792,32,33⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,1016),(0,62),(0,4294917113),(0,1),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,32752),(0,1020),(0,126),(1,2067726345)]
noncomputable def ver := Physical.table [(15,268435456),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103699966 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,880,884,2784,2792,33,34⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,1016),(0,62),(0,4294918153),(0,1),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,32752),(0,1020),(0,126),(1,2067726345)]
noncomputable def ver := Physical.table [(15,268435456),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104910627 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,884,888,2784,2792,33,34⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,1016),(0,62),(0,4294912009),(0,1),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,32752),(0,1020),(0,126),(1,2067726345)]
noncomputable def ver := Physical.table [(15,268435456),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104146569 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,440,444,1396,1400,16,17⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,62),(0,4294903817),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131067),(0,65504),(0,32752),(0,1020),(0,126),(1,2067726345)]
noncomputable def ver := Physical.table [(15,268435456),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98044755 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,222,224,696,700,16,17⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,62),(0,8589869065),(0,1),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097147),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,32752),(0,1020),(0,126),(1,2067726345)]
noncomputable def ver := Physical.table [(15,268435456),(0,33432025432064),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100011200 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,880,888,2784,2788,34,35⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,62),(0,4294904137),(0,1),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,24560),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,268435456),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105579314 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,880,888,2788,2792,34,35⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,62),(0,4294916841),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,32752),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,268435456),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104634577 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,444,448,1392,1396,34,35⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,62),(0,4294901769),(0,1),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,32752),(0,1020),(0,126),(1,2067726345)]
noncomputable def ver := Physical.table [(15,268435456),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101769294 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,880,884,2784,2792,35,36⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,1016),(0,62),(0,4294904825),(0,1),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,402653184),(0,21955872817152),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105621250 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,884,888,2784,2792,35,36⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,62),(0,4294901769),(0,1),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,32752),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,268435456),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105060989 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,444,448,1392,1396,35,36⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,62),(0,4294901769),(0,1),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,32752),(0,1020),(0,126),(1,2067726345)]
noncomputable def ver := Physical.table [(15,268435456),(0,4363686772736),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102457392 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,220,224,698,700,17,18⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,62),(0,4294901769),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131067),(0,65504),(0,32752),(0,1020),(0,126),(1,2067726345)]
noncomputable def ver := Physical.table [(15,268435456),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97217445 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,32,110,112,350,352,16,17⟩
noncomputable def hor := Physical.table [(76,224),(0,752),(0,1016),(0,30),(0,2147418121),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097147),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097151),(0,131067),(0,65504),(0,32752),(0,1020),(0,126),(1,2067726345)]
noncomputable def ver := Physical.table [(15,805306368),(0,33981781245952),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86332318 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,32,110,112,350,352,17,18⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,30),(0,2147418121),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,524287),(0,524287),(0,2097151),(0,131067),(0,65504),(0,32752),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,268435456),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86332318 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,440,444,1392,1396,36,37⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,1016),(0,62),(0,4294908137),(0,1),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,402653184),(0,4363686772736),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105800417 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,444,448,1392,1396,36,37⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,62),(0,4294901769),(0,1),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,32752),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,268435456),(0,4363686772736),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102862664 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,440,444,1392,1396,37,38⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,1016),(0,62),(0,4294912009),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097131),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,402653184),(0,4363686772736),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105807024 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,444,448,1392,1396,37,38⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,4088),(0,62),(0,4294901769),(0,1),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,32752),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,268435456),(0,4363686772736),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102698872 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,220,224,698,700,18,19⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,62),(0,4294901769),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,32752),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,268435456),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96395217 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,440,444,1392,1396,38,39⟩
noncomputable def hor := Physical.table [(76,992),(0,2032),(0,1016),(0,62),(0,4294901769),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,402653184),(0,4363686772736),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105349886 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,440,444,1396,1400,38,39⟩
noncomputable def hor := Physical.table [(76,992),(0,1008),(0,1016),(0,62),(0,2147418121),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,402653184),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104236932 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,64,222,224,696,700,38,39⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,2032),(0,4088),(0,62),(0,4294901769),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,524287),(0,524287),(0,2097099),(0,131040),(0,65504),(0,16368),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,134217728),(0,4363686772736),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100499928 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,440,444,1392,1396,39,40⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,2032),(0,1016),(0,62),(0,4294901769),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,402653184),(0,4363686772736),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104789876 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,444,448,1392,1396,39,40⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,2032),(0,4088),(0,62),(0,4294901769),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,524287),(0,524287),(0,2097099),(0,131008),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,134217728),(0,4363686772736),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104089400 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,64,220,224,698,700,39,40⟩
noncomputable def hor := Physical.table [(76,992),(0,1008),(0,1016),(0,62),(0,2147418121),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,402653184),(0,4363686772736),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100651760 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,32,110,112,350,352,18,19⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,30),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65504),(0,32752),(0,1020),(0,126),(1,1061093385)]
noncomputable def ver := Physical.table [(15,402653184),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,140720509812736),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87353142 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,32,110,112,350,352,19,20⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,30),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65504),(0,32752),(0,1020),(0,126),(1,1069481993)]
noncomputable def ver := Physical.table [(15,402653184),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,140720509812736),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86539079 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,432,436,1392,1396,40,41⟩
noncomputable def hor := Physical.table [(76,992),(0,1008),(0,1016),(0,30),(0,2147436553),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,469762048),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102554783 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,432,436,1396,1400,40,41⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,30),(0,2147434505),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,1069481993)]
noncomputable def ver := Physical.table [(15,402653184),(0,8761733283840),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,288229979068563456),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102094612 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,432,436,1392,1396,41,42⟩
noncomputable def hor := Physical.table [(76,992),(0,1008),(0,1016),(0,30),(0,2147438669),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,469762048),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,288229979068563456),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103500710 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,432,436,1396,1400,41,42⟩
noncomputable def hor := Physical.table [(76,992),(0,1008),(0,1016),(0,30),(0,2147434505),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,469762048),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,288229979068563456),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102789099 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,432,436,1392,1396,42,43⟩
noncomputable def hor := Physical.table [(76,992),(0,1008),(0,1016),(0,30),(0,2147434573),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097131),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,469762048),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,288229979068563456),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104490080 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,432,436,1392,1396,43,44⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,2032),(0,1016),(0,30),(0,2147434573),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,201326592),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104490080 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,32,864,868,2792,2800,21,22⟩
noncomputable def hor := Physical.table [(76,992),(0,1008),(0,1016),(0,30),(0,2147434505),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131067),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,469762048),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,2199010934784),(0,35184288989184),(0,144114790992707584),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100758742 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,32,868,872,2792,2800,21,22⟩
noncomputable def hor := Physical.table [(76,992),(0,1008),(0,1016),(0,30),(0,2147421033),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,469762048),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,288229979068563456),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101649066 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,872,876,2784,2792,40,41⟩
noncomputable def hor := Physical.table [(76,992),(0,1008),(0,1016),(0,62),(0,2147434505),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,1061093385)]
noncomputable def ver := Physical.table [(15,469762048),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107123119 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,872,876,2784,2792,41,42⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,2032),(0,1016),(0,62),(0,2147434505),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,201326592),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107488407 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,876,880,2784,2792,40,41⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,2032),(0,1016),(0,62),(0,2147420397),(0,1),(0,511),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,457113609)]
noncomputable def ver := Physical.table [(15,201326592),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107334766 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,876,880,2784,2792,41,42⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,2032),(0,1016),(0,62),(0,2147429097),(0,1),(0,511),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,457113609)]
noncomputable def ver := Physical.table [(15,201326592),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107315944 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,436,440,1396,1400,40,41⟩
noncomputable def hor := Physical.table [(76,992),(0,1008),(0,1016),(0,30),(0,2147420361),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,1069481993)]
noncomputable def ver := Physical.table [(15,469762048),(0,26353919328256),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101936582 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,436,440,1396,1400,41,42⟩
noncomputable def hor := Physical.table [(76,992),(0,1008),(0,1016),(0,30),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,469762048),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101552106 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,872,876,2784,2792,42,43⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,2032),(0,1016),(0,62),(0,2147434505),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,201326592),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108041828 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,872,876,2784,2792,43,44⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,62),(0,2147434505),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,201326592),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184356098048),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108307717 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,876,880,2784,2792,42,43⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,2032),(0,1016),(0,62),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,201326592),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107063890 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,876,880,2784,2792,43,44⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,2032),(0,1016),(0,62),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,201326592),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106286626 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,32,436,440,1396,1400,21,22⟩
noncomputable def hor := Physical.table [(76,992),(0,1008),(0,1016),(0,30),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,469762048),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,288229979068563456),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100674945 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,32,432,436,1400,1404,20,21⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,30),(0,2147420281),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131067),(0,65504),(0,8176),(0,508),(0,126),(1,1069481993)]
noncomputable def ver := Physical.table [(15,469762048),(0,35150012350464),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,288229979068563456),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95928025 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,32,432,436,1404,1408,20,21⟩
noncomputable def hor := Physical.table [(76,224),(0,240),(0,1016),(0,30),(0,2147418121),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097151),(0,131067),(0,65528),(0,8176),(0,1020),(0,126),(1,1069481993)]
noncomputable def ver := Physical.table [(15,939524096),(0,35150012350464),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,2199006478336),(0,35184288989184),(0,288229979068563456),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93060839 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,32,218,220,700,704,20,21⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,30),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131067),(0,65504),(0,8176),(0,1020),(0,126),(1,1069481993)]
noncomputable def ver := Physical.table [(15,402653184),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,288229979068563456),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91286975 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,32,432,436,1400,1404,21,22⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,30),(0,2147420233),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131067),(0,65504),(0,8176),(0,508),(0,126),(1,532611081),(0,20)]
noncomputable def ver := Physical.table [(15,469762048),(0,35150012350464),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,2199006478336),(0,2251799730585600),(0,144114790992707584),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95590330 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,436,440,1400,1404,21,22⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,30),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131067),(0,65504),(0,8176),(0,508),(0,126),(1,1069481993)]
noncomputable def ver := Physical.table [(15,469762048),(0,35150012350464),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,288229979068563456),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93080971 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,32,216,220,702,704,21,22⟩
noncomputable def hor := Physical.table [(76,224),(0,240),(0,1016),(0,30),(0,2147418121),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097151),(0,131067),(0,65528),(0,8176),(0,508),(0,126),(1,532611081),(0,20)]
noncomputable def ver := Physical.table [(15,469762048),(0,35150012350464),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,2199006478336),(0,2251799730585600),(0,288229979068563456),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87699852 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,432,436,1392,1396,44,45⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,62),(0,2147434729),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,201326592),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104907210 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,432,436,1392,1396,45,46⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,62),(0,2147435053),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,201326592),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184356098048),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105281579 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,432,436,1396,1400,44,45⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,1008),(0,1016),(0,30),(0,2147457357),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,201326592),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,2199010934784),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101510081 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,432,436,1396,1400,45,46⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,1008),(0,1016),(0,30),(0,2147424589),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,201326592),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,2199010934784),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101602599 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,872,876,2784,2792,44,45⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,62),(0,2147432777),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,201326592),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184356098048),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106994259 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,876,880,2784,2792,44,45⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,62),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,201326592),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184356098048),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106115651 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,872,876,2784,2792,45,46⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,62),(0,2147429353),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,201326592),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184356098048),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106775749 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,876,880,2784,2792,45,46⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,62),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,201326592),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184356098048),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106775749 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,32,436,440,1396,1400,22,23⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,1008),(0,1016),(0,30),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,201326592),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99170734 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,32,864,868,2784,2792,23,24⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,62),(0,2147435081),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,4080),(0,508),(0,126),(1,129957897)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,2199010934784),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104784220 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,32,868,872,2784,2792,23,24⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,30),(0,2147434505),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081),(0,20)]
noncomputable def ver := Physical.table [(15,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,2199010934784),(0,2251799730585600),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106325238 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,436,440,1392,1396,46,47⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,62),(0,2147428441),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131043),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,201326592),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184356098048),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106558323 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,436,440,1392,1396,47,48⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,62),(0,2147428425),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184356098048),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106012925 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,432,436,1396,1400,46,47⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,1008),(0,1016),(0,30),(0,2147425097),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,2199010934784),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101541915 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,436,440,1396,1400,46,47⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,2032),(0,1016),(0,30),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,201326592),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,2199010934784),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101015860 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,432,436,1396,1400,47,48⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,1008),(0,1016),(0,30),(0,2147420493),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081),(0,20)]
noncomputable def ver := Physical.table [(15,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,2199010934784),(0,2251799730585600),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101416299 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,436,440,1396,1400,47,48⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,30),(0,2147418121),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,201326592),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,2199010934784),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100890244 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,64,216,220,700,702,44,45⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,30),(0,2147418121),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131067),(0,65504),(0,8176),(0,508),(0,126),(1,532611081),(0,20)]
noncomputable def ver := Physical.table [(15,469762048),(0,35150012350464),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,2199006478336),(0,2251799730585600),(0,144114790992707584),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94943111 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,64,216,220,700,702,45,46⟩
noncomputable def hor := Physical.table [(76,992),(0,1008),(0,1016),(0,30),(0,2147418121),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131067),(0,65504),(0,8176),(0,508),(0,126),(1,532611081),(0,20)]
noncomputable def ver := Physical.table [(15,469762048),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,2199010934784),(0,2251799730585600),(0,144114790992707584),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94538648 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,32,216,220,702,704,22,23⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,30),(0,2147418121),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097151),(0,131067),(0,65528),(0,8176),(0,508),(0,126),(1,532611081),(0,20)]
noncomputable def ver := Physical.table [(15,469762048),(0,35150012350464),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,2199006478336),(0,2251799730585600),(0,288229979068563456),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88657405 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,32,216,220,700,702,23,24⟩
noncomputable def hor := Physical.table [(76,992),(0,1008),(0,1016),(0,30),(0,2147418121),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131067),(0,65504),(0,8176),(0,508),(0,126),(1,532611081),(0,20)]
noncomputable def ver := Physical.table [(15,469762048),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,2199010934784),(0,2251799730585600),(0,144114790992707584),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93827159 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,32,216,220,702,704,23,24⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,30),(0,2147418121),(0,1),(0,127),(0,8191),(0,131071),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131067),(0,65528),(0,8176),(0,508),(0,126),(1,536805385),(0,20)]
noncomputable def ver := Physical.table [(15,469762048),(0,35150012350464),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,2199006478336),(0,2251799730585600),(0,144114790992707584),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91406754 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,64,220,224,696,698,40,41⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,2032),(0,1016),(0,62),(0,4294901769),(0,1),(0,511),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,134217728),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104335056 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,64,220,224,698,700,40,41⟩
noncomputable def hor := Physical.table [(76,992),(0,1008),(0,1016),(0,62),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,402653184),(0,4363686772736),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101311464 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,64,220,222,696,700,41,42⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,2032),(0,1016),(0,62),(0,4294901769),(0,1),(0,511),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,201326592),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104011886 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,64,222,224,696,700,41,42⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,2032),(0,4088),(0,62),(0,4294901769),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,524287),(0,524287),(0,2097099),(0,131008),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,134217728),(0,4363686772736),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184356098048),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102017721 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,32,440,444,1392,1396,21,22⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,2032),(0,4088),(0,62),(0,4294901769),(0,1),(0,511),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,457113609)]
noncomputable def ver := Physical.table [(15,201326592),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103564042 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,32,444,448,1392,1396,21,22⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,4088),(0,60),(0,4294901769),(0,1),(0,511),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,524287),(0,524287),(0,2097099),(0,131008),(0,65504),(0,8176),(0,1020),(0,126),(1,993984521)]
noncomputable def ver := Physical.table [(15,134217728),(0,4363686772736),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184356098048),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8791798054912),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103019492 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,32,220,224,698,700,21,22⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,2032),(0,1016),(0,62),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,1069481993)]
noncomputable def ver := Physical.table [(15,402653184),(0,4363686772736),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99729468 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨80,16,110,112,350,352,10,11⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,1016),(0,28),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,524287),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,1069481993)]
noncomputable def ver := Physical.table [(15,402653184),(0,35150012350464),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099494850560),(0,35184288989184),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85828933 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,32,220,224,696,698,22,23⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,4088),(0,62),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131008),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,201326592),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184356098048),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101963924 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,32,220,224,698,700,22,23⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,2032),(0,1016),(0,60),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,524287),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,201326592),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184288989184),(0,288229979068563456),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101085918 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨80,32,110,112,348,350,23,24⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,4088),(0,62),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131008),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,201326592),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099499307008),(0,35184356098048),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,35046933135360),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100528442 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨80,16,110,112,350,352,11,12⟩
noncomputable def hor := Physical.table [(76,992),(0,1008),(0,1016),(0,28),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048572),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,524287),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,1020),(0,126),(1,1069481993)]
noncomputable def ver := Physical.table [(15,402653184),(0,4363686772736),(0,278176441827328),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,1099499307008),(0,35184288989184),(0,288229979068563456),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82017786 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,432,436,1392,1396,48,49⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,30),(0,2147434505),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081),(0,20)]
noncomputable def ver := Physical.table [(15,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,2199010934784),(0,2251799797694464),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106898749 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,864,872,2784,2788,49,50⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,62),(0,2147434505),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,129957897),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,2199010934784),(0,2251799797694464),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106844689 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,864,872,2788,2792,49,50⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,62),(0,2147457353),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,129957897),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,2199010934784),(0,2251799797694464),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106844689 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,64,436,440,1392,1396,48,49⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,62),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,4080),(0,508),(0,126),(1,129957897)]
noncomputable def ver := Physical.table [(15,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,2199010934784),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105735160 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,64,436,440,1392,1396,49,50⟩
noncomputable def hor := Physical.table [(74,896),(0,480),(0,992),(0,2032),(0,1016),(0,62),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,4080),(0,508),(0,126),(1,129957897)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,2199021420544),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105231978 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,64,432,436,1396,1400,48,49⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,1008),(0,1016),(0,30),(0,2147420489),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,4080),(0,508),(0,126),(1,129957897),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,2199010934784),(0,2251799730585600),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101318307 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,64,432,436,1396,1400,49,50⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,30),(0,2147465449),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,4080),(0,508),(0,126),(1,129957897),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,2199010934784),(0,2251799730585600),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100768198 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,32,436,440,1396,1400,24,25⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,30),(0,2147418121),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081),(0,20)]
noncomputable def ver := Physical.table [(15,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,2199010934784),(0,2251799730585600),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96024546 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,32,864,868,2784,2792,25,26⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,30),(0,2147434505),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,4080),(0,508),(0,126),(1,129957897),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,2199010934784),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104283890 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,868,872,2784,2792,50,51⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,28),(0,2147434505),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,524287),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,129957897),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,2199010934784),(0,2251799797694464),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107812168 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,868,872,2784,2792,51,52⟩
noncomputable def hor := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,4088),(0,62),(0,2147424585),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131040),(0,65504),(0,4080),(0,508),(0,126),(1,129957897),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,2199021420544),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106091036 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,436,440,1392,1396,50,51⟩
noncomputable def hor := Physical.table [(74,896),(0,480),(0,992),(0,2032),(0,1016),(0,62),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,4080),(0,508),(0,126),(1,129957897),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,2199021420544),(0,2251799797694464),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104852126 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,436,440,1392,1396,51,52⟩
noncomputable def hor := Physical.table [(74,896),(0,480),(0,992),(0,2032),(0,4088),(0,62),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,4080),(0,508),(0,126),(1,129957897),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,2199021420544),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104447330 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,64,432,436,1396,1400,50,51⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,30),(0,2147429101),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,4080),(0,508),(0,126),(1,129957897),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,2199010934784),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100283378 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,64,432,436,1396,1400,51,52⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,30),(0,2147428457),(0,1),(0,127),(0,8191),(0,131071),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,4080),(0,508),(0,126),(1,134152201),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,2199010934784),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99999068 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,32,436,440,1396,1400,25,26⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,28),(0,2147418121),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,524287),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,129957897),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,2199010934784),(0,2251799797694464),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96048770 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨80,32,108,110,350,352,24,25⟩
noncomputable def hor := Physical.table [(76,992),(0,1008),(0,1016),(0,30),(0,2147418121),(0,1),(0,127),(0,8191),(0,131071),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081),(0,20)]
noncomputable def ver := Physical.table [(15,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,2199010934784),(0,2251799730585600),(0,144114790992707584),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92480729 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨80,32,108,110,350,352,25,26⟩
noncomputable def hor := Physical.table [(75,224),(0,992),(0,1008),(0,1016),(0,30),(0,2147418121),(0,1),(0,127),(0,8191),(0,131071),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,134152201),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,2199010934784),(0,2251799730585600),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90379362 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,32,864,868,2784,2792,26,27⟩
noncomputable def hor := Physical.table [(74,896),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147434537),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,4080),(0,508),(0,126),(1,134152201),(0,28)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,8796091187200),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104441118 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,868,872,2784,2792,52,53⟩
noncomputable def hor := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,4088),(0,62),(0,2147424585),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131040),(0,65504),(0,4080),(0,508),(0,126),(1,129957897),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,2199021420544),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105896960 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,868,872,2784,2792,53,54⟩
noncomputable def hor := Physical.table [(73,896),(0,1920),(0,480),(0,992),(0,2032),(0,4088),(0,62),(0,2147420489),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131048),(0,65504),(0,4080),(0,508),(0,126),(1,129957897),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,2199021420544),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105935176 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,32,432,436,1396,1400,26,27⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,30),(0,2147418121),(0,1),(0,127),(0,8191),(0,131071),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,4080),(0,508),(0,126),(1,134152201),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,2199010934784),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99274121 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,32,436,440,1392,1396,26,27⟩
noncomputable def hor := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,4088),(0,62),(0,2147418121),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131008),(0,65504),(0,4080),(0,508),(0,126),(1,129957897),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,2199021420544),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104051064 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,32,436,440,1396,1400,26,27⟩
noncomputable def hor := Physical.table [(74,896),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147418121),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,524287),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,129957897),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,2199021420544),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99759911 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,32,1728,1736,5568,5576,27,28⟩
noncomputable def hor := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,62),(0,2147434505),(0,1),(0,127),(0,8191),(0,131071),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,4080),(0,508),(0,126),(1,134152201),(0,28)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,8796091187200),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104127754 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,32,1728,1736,5576,5584,27,28⟩
noncomputable def hor := Physical.table [(74,896),(0,480),(0,992),(0,2032),(0,1016),(0,62),(0,2147424329),(0,1),(0,127),(0,8191),(0,131071),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,4080),(0,508),(0,126),(1,134152201),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,4398044676096),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104127754 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,64,868,872,2784,2792,54,55⟩
noncomputable def hor := Physical.table [(73,896),(0,1920),(0,480),(0,992),(0,2032),(0,4088),(0,62),(0,2147424329),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131008),(0,65504),(0,4080),(0,508),(0,126),(1,129957897),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522201481213469882581003),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,2199021420544),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105296196 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,64,868,872,2784,2792,55,56⟩
noncomputable def hor := Physical.table [(73,896),(0,1920),(0,480),(0,992),(0,2032),(0,1016),(0,62),(0,2147428429),(0,1),(0,127),(0,8191),(0,131071),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131009),(0,65504),(0,4080),(0,508),(0,126),(1,129957897),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,2199021420544),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105293281 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,32,432,436,1396,1400,27,28⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,30),(0,2147418121),(0,1),(0,127),(0,8191),(0,131071),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131051),(0,65504),(0,4080),(0,508),(0,126),(1,134152201),(0,28)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,8796080701440),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99244466 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,64,218,220,696,700,54,55⟩
noncomputable def hor := Physical.table [(73,896),(0,1920),(0,480),(0,992),(0,2032),(0,4088),(0,62),(0,2147418121),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131008),(0,65504),(0,4080),(0,508),(0,126),(1,129957897),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,2199021420544),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103118060 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,64,218,220,696,700,55,56⟩
noncomputable def hor := Physical.table [(73,896),(0,1920),(0,480),(0,992),(0,2032),(0,4088),(0,62),(0,2147418121),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131008),(0,65504),(0,4080),(0,508),(0,126),(1,129957897),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,2199021420544),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102913475 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨80,32,108,110,350,352,26,27⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,1008),(0,1016),(0,28),(0,2147418121),(0,1),(0,127),(0,8191),(0,131071),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,524287),(0,524287),(0,2097135),(0,131051),(0,65504),(0,4080),(0,508),(0,126),(1,134152201),(0,28)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,8796080701440),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88749035 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨80,32,108,110,350,352,27,28⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,28),(0,2147418121),(0,1),(0,127),(0,8191),(0,131071),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,524287),(0,524287),(0,2097099),(0,131051),(0,65504),(0,4080),(0,508),(0,126),(1,134152201),(0,28)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,8796080701440),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87717297 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨80,32,110,112,348,350,24,25⟩
noncomputable def hor := Physical.table [(74,896),(0,480),(0,992),(0,2032),(0,4088),(0,60),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131008),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,201326592),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99259468 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨80,32,110,112,348,350,25,26⟩
noncomputable def hor := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,4088),(0,60),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,524287),(0,524287),(0,2097099),(0,131008),(0,65504),(0,8176),(0,508),(0,126),(1,532611081)]
noncomputable def ver := Physical.table [(15,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,2199021420544),(0,35184356098048),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98623859 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨80,16,110,112,350,352,12,13⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,28),(0,2147418121),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081),(0,20)]
noncomputable def ver := Physical.table [(15,201326592),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,2199010934784),(0,2251799730585600),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79185638 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨80,32,110,112,348,350,26,27⟩
noncomputable def hor := Physical.table [(73,896),(0,1920),(0,480),(0,992),(0,2032),(0,4088),(0,60),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,524287),(0,524287),(0,2097099),(0,131008),(0,65504),(0,8176),(0,508),(0,126),(1,129957897),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,2199021420544),(0,2251799797694464),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97655510 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨80,32,110,112,348,350,27,28⟩
noncomputable def hor := Physical.table [(73,896),(0,1920),(0,480),(0,992),(0,2032),(0,4088),(0,60),(0,2147418121),(0,1),(0,255),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097099),(0,131008),(0,65504),(0,4080),(0,508),(0,126),(1,129957897),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,2199021420544),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96810351 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨80,16,110,112,350,352,13,14⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,28),(0,2147418121),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,532611081),(0,20)]
noncomputable def ver := Physical.table [(15,201326592),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33548288),(0,2199010934784),(0,2251799797694464),(0,144114790992707584),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,69544110456832),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79764996 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,64,432,436,1392,1396,56,57⟩
noncomputable def hor := Physical.table [(73,896),(0,1920),(0,480),(0,992),(0,2032),(0,4088),(0,62),(0,2147420521),(0,1),(0,127),(0,8191),(0,131071),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131048),(0,65504),(0,4080),(0,508),(0,126),(1,134152201),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,2199021420544),(0,35184356098048),(0,36028399935815680),(0,70351799189504),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105218749 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,64,432,436,1392,1396,57,58⟩
noncomputable def hor := Physical.table [(73,896),(0,1920),(0,480),(0,992),(0,2032),(0,4088),(0,60),(0,2147420489),(0,1),(0,127),(0,8191),(0,131071),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131040),(0,65504),(0,4080),(0,508),(0,126),(1,134152201),(0,28)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,8796091187200),(0,35184356098048),(0,36028399935815680),(0,70358241640448),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105071670 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,32,432,436,1396,1400,28,29⟩
noncomputable def hor := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,30),(0,2147418121),(0,1),(0,127),(0,8191),(0,131071),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,524287),(0,524287),(0,2097099),(0,131051),(0,65504),(0,4080),(0,508),(0,126),(1,134152201),(0,28)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,8796091187200),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98443722 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨160,64,218,220,696,700,56,57⟩
noncomputable def hor := Physical.table [(73,896),(0,1920),(0,480),(0,992),(0,2032),(0,4088),(0,62),(0,2147418121),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,524287),(0,524287),(0,2097099),(0,131008),(0,65504),(0,4080),(0,508),(0,126),(1,134152201),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,2199021420544),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102270472 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨160,64,218,220,696,700,57,58⟩
noncomputable def hor := Physical.table [(73,896),(0,1920),(0,480),(0,992),(0,2032),(0,4088),(0,62),(0,2147418121),(0,1),(0,127),(0,8191),(0,131071),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,524287),(0,524287),(0,2097099),(0,131008),(0,65504),(0,4080),(0,508),(0,126),(1,134152201),(0,28)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,8796091187200),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101725922 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,64,432,436,1392,1396,58,59⟩
noncomputable def hor := Physical.table [(73,896),(0,1920),(0,480),(0,992),(0,2032),(0,4088),(0,60),(0,2147420489),(0,1),(0,127),(0,8191),(0,131071),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131008),(0,65504),(0,4080),(0,508),(0,126),(1,134152201),(0,28)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,2199021420544),(0,35184356098048),(0,36028399935815680),(0,70358241640448),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,69544110456832),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105181503 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,64,432,436,1392,1396,59,60⟩
noncomputable def hor := Physical.table [(73,896),(0,1920),(0,480),(0,992),(0,2032),(0,4088),(0,60),(0,2147428941),(0,1),(0,127),(0,8191),(0,131071),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,262143),(0,524287),(0,2097099),(0,131008),(0,65504),(0,4080),(0,508),(0,126),(1,134152201),(0,28)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,2199021420544),(0,35184356098048),(0,36028399935815680),(0,70356094156800),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105181503 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,32,432,436,1396,1400,29,30⟩
noncomputable def hor := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,30),(0,2147418121),(0,1),(0,127),(0,8191),(0,131071),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097099),(0,131051),(0,65504),(0,4080),(0,508),(0,126),(1,134152201),(0,28)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,8796091187200),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100432159 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨160,32,218,220,696,700,29,30⟩
noncomputable def hor := Physical.table [(73,896),(0,1920),(0,480),(0,2016),(0,2032),(0,4088),(0,60),(0,2147418121),(0,1),(0,127),(0,8191),(0,131071),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097099),(0,131008),(0,65504),(0,4080),(0,508),(0,126),(1,134152201),(0,28)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,8796091187200),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101434022 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨80,16,108,110,350,352,14,15⟩
noncomputable def hor := Physical.table [(74,896),(0,224),(0,992),(0,2032),(0,1016),(0,28),(0,2147418121),(0,1),(0,127),(0,8191),(0,131071),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097099),(0,131051),(0,65504),(0,4080),(0,508),(0,126),(1,134152201),(0,28)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,8796080701440),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86592213 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨160,64,216,218,696,700,60,61⟩
noncomputable def hor := Physical.table [(73,896),(0,1920),(0,480),(0,992),(0,2032),(0,4088),(0,62),(0,2147420233),(0,1),(0,127),(0,8191),(0,131071),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097099),(0,131041),(0,65504),(0,4080),(0,508),(0,126),(1,134152201),(0,28)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,2199021420544),(0,35184356098048),(0,36028399935815680),(0,70356060602368),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105061433 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨160,64,216,218,696,700,61,62⟩
noncomputable def hor := Physical.table [(73,896),(0,1920),(0,480),(0,992),(0,2032),(0,4088),(0,62),(0,2147433193),(0,1),(0,127),(0,8191),(0,131071),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,524287),(0,524287),(0,2097099),(0,131009),(0,65504),(0,4080),(0,508),(0,126),(1,134152201),(0,28)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,2199021420544),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,34359738368000),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104701113 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨160,32,218,220,696,700,30,31⟩
noncomputable def hor := Physical.table [(73,896),(0,1920),(0,480),(0,2016),(0,2032),(0,4088),(0,60),(0,2147418121),(0,1),(0,127),(0,8191),(0,131071),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097099),(0,131008),(0,65504),(0,4080),(0,508),(0,126),(1,134152201),(0,28)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,2199021420544),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,69544110456832),(0,38534511220792520201207827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101321273 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,32,432,436,1392,1396,31,32⟩
noncomputable def hor := Physical.table [(73,1920),(0,1920),(0,480),(0,2016),(0,2032),(0,4088),(0,60),(0,2147420521),(0,1),(0,127),(0,8191),(0,131071),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097099),(0,131008),(0,65504),(0,4080),(0,508),(0,126),(1,134152201),(0,28)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,2199021420544),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,69544110456832),(0,38534511220792520201207827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103920615 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨320,32,432,436,1396,1400,31,32⟩
noncomputable def hor := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147418121),(0,1),(0,127),(0,4095),(0,131071),(0,524286),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097099),(0,131051),(0,65504),(0,4080),(0,508),(0,126),(1,134152201),(0,28)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,67106816),(0,2199021420544),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,69544110456832),(0,38534511220792520201207827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103042007 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨160,32,218,220,696,700,31,32⟩
noncomputable def hor := Physical.table [(73,1920),(0,1920),(0,480),(0,2016),(0,2032),(0,4088),(0,60),(0,2147418121),(0,1),(0,127),(0,8191),(0,131071),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524285),(0,524287),(0,2097099),(0,131008),(0,65504),(0,4080),(0,508),(0,126),(1,134152201),(0,28)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,2199021420544),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,69544110456832),(0,38534511220792520201207827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100744235 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨80,16,108,110,350,352,15,16⟩
noncomputable def hor := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147418121),(0,1),(0,127),(0,4095),(0,131071),(0,524286),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097099),(0,131051),(0,65504),(0,4080),(0,508),(0,126),(1,134152201),(0,28)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,67106816),(0,2199021420544),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,69544110456832),(0,38534511220792520201207827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86983974 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨80,32,110,112,348,350,28,29⟩
noncomputable def hor := Physical.table [(73,896),(0,1920),(0,480),(0,2016),(0,2032),(0,4088),(0,60),(0,2147418121),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097099),(0,131008),(0,65504),(0,4080),(0,508),(0,126),(1,129957897),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,2199021420544),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,69544110456832),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95798882 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨80,32,110,112,348,350,29,30⟩
noncomputable def hor := Physical.table [(73,896),(0,1920),(0,480),(0,2016),(0,2032),(0,4088),(0,60),(0,2147418121),(0,1),(0,127),(0,8191),(0,262143),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524285),(0,524287),(0,2097099),(0,131008),(0,65504),(0,4080),(0,508),(0,126),(1,134152201),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,2199021420544),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,69544110456832),(0,38534511220792520201207827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94812331 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨80,16,110,112,350,352,14,15⟩
noncomputable def hor := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147418121),(0,1),(0,127),(0,8191),(0,131071),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,134152201),(0,28)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,8796091187200),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,69544110456832),(0,38534511220792520201207827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82645462 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨80,16,110,112,348,350,15,16⟩
noncomputable def hor := Physical.table [(73,1920),(0,1920),(0,480),(0,2016),(0,2032),(0,4088),(0,60),(0,2147418121),(0,1),(0,127),(0,8191),(0,131071),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524285),(0,524287),(0,2097099),(0,131008),(0,65504),(0,4080),(0,508),(0,126),(1,134152201),(0,28)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,139637976727552),(0,4575657221408423936),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,8796091187200),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,69544110456832),(0,38534511220792520201207827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93489949 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨80,16,110,112,350,352,15,16⟩
noncomputable def hor := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,60),(0,2147418121),(0,1),(0,127),(0,8191),(0,131071),(0,1048574),(0,2097151),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097099),(0,131051),(0,65504),(0,8176),(0,508),(0,126),(1,134152201),(0,28)]
noncomputable def ver := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,2356571555416395218944),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33552384),(0,8796091187200),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,68451041280),(0,140462610448384),(0,69544110456832),(0,38534511220792520201207827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87585336 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L196
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,27,28,87,88,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 34821616 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,27,28,87,88,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 34821616 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,27,28,87,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 34821616 47599241 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,27,28,87,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 34821616 47599241 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,27,28,87,88,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 47599241 62130622 = true) ∧ (PieceCheck.feeOK ⟨40,8,54,55,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 62130622 73781496 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,27,28,87,88,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 47599241 62130622 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,54,55,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 62130622 73781496 = true := And.right (G002.all)
end F003
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,54,55,174,176,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 73781496 83061987 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,348,350,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 83061987 87583931 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,348,350,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 87583931 93779163 = true) ∧ (PieceCheck.feeOK ⟨80,64,108,110,348,350,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 93779163 96114391 = true) ∧ (PieceCheck.feeOK ⟨160,64,218,220,696,700,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 96114391 97485732 = true) ∧ (PieceCheck.feeOK ⟨80,64,108,110,348,350,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p009 State.av006 93779163 96181537 = true) := by decide +kernel
end G003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,54,55,174,176,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 73781496 83061987 = true := And.left (G003.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,348,350,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 83061987 87583931 = true := And.left (And.right (G003.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,348,350,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 87583931 93779163 = true := And.left (And.right (And.right (G003.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,108,110,348,350,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 93779163 96114391 = true := And.left (And.right (And.right (And.right (G003.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,218,220,696,700,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 96114391 97485732 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,64,108,110,348,350,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p009 State.av006 93779163 96181537 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F009
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,218,220,696,700,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av009 96181537 98847662 = true) ∧ (PieceCheck.feeOK ⟨320,64,436,440,1392,1396,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av010 98847662 99726270 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,348,350,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av005 87583931 91838846 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,220,696,698,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 91838846 97718439 = true) ∧ (PieceCheck.feeOK ⟨160,64,216,220,696,698,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av013 97718439 100767786 = true) ∧ (PieceCheck.feeOK ⟨320,64,436,440,1392,1396,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av014 100767786 102278151 = true) ∧ (PieceCheck.feeOK ⟨160,64,216,220,696,698,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p016 State.av013 97718439 100832047 = true) ∧ (PieceCheck.feeOK ⟨320,64,436,440,1392,1396,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p017 State.av016 100832047 103297877 = true) ∧ (PieceCheck.feeOK ⟨640,64,876,880,2784,2792,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p018 State.av017 103297877 104376737 = true) := by decide +kernel
end G004
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,218,220,696,700,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av009 96181537 98847662 = true := And.left (G004.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,436,440,1392,1396,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av010 98847662 99726270 = true := And.left (And.right (G004.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,348,350,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av005 87583931 91838846 = true := And.left (And.right (And.right (G004.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,216,220,696,698,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 91838846 97718439 = true := And.left (And.right (And.right (And.right (G004.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,216,220,696,698,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av013 97718439 100767786 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,436,440,1392,1396,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av014 100767786 102278151 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,216,220,696,698,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p016 State.av013 97718439 100832047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,436,440,1392,1396,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p017 State.av016 100832047 103297877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,876,880,2784,2792,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p018 State.av017 103297877 104376737 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F018
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,216,220,698,700,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av012 91838846 93300601 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,1396,1400,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 93300601 94179209 = true) ∧ (PieceCheck.feeOK ⟨320,32,436,440,1396,1400,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av019 93300601 95836552 = true) ∧ (PieceCheck.feeOK ⟨640,32,872,876,2792,2800,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 95836552 99260286 = true) ∧ (PieceCheck.feeOK ⟨640,32,876,880,2792,2800,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av021 95836552 99167978 = true) ∧ (PieceCheck.feeOK ⟨640,64,876,880,2792,2800,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p024 State.av023 99167978 100206663 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,350,352,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av004 83061987 85895285 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,350,352,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 85895285 90323755 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,700,704,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 90323755 92137318 = true) := by decide +kernel
end G005
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,216,220,698,700,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av012 91838846 93300601 = true := And.left (G005.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,1396,1400,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 93300601 94179209 = true := And.left (And.right (G005.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,436,440,1396,1400,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av019 93300601 95836552 = true := And.left (And.right (And.right (G005.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,32,872,876,2792,2800,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 95836552 99260286 = true := And.left (And.right (And.right (And.right (G005.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,32,876,880,2792,2800,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av021 95836552 99167978 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,876,880,2792,2800,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p024 State.av023 99167978 100206663 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,350,352,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av004 83061987 85895285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,350,352,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 85895285 90323755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,700,704,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 90323755 92137318 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F027
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,108,110,350,352,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av025 85895285 90606462 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,700,704,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av028 90606462 92353683 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,1400,1404,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av029 92353683 93918423 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,700,704,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av028 90606462 94127504 = true) ∧ (PieceCheck.feeOK ⟨40,16,54,55,174,176,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p032 State.av003 73781496 83544313 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,109,348,352,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 83544313 85890945 = true) := by decide +kernel
end G006
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,350,352,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av025 85895285 90606462 = true := And.left (G006.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,700,704,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av028 90606462 92353683 = true := And.left (And.right (G006.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,1400,1404,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av029 92353683 93918423 = true := And.left (And.right (And.right (G006.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,700,704,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av028 90606462 94127504 = true := And.left (And.right (And.right (And.right (G006.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨40,16,54,55,174,176,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p032 State.av003 73781496 83544313 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,16,108,109,348,352,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 83544313 85890945 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F033
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,216,218,696,700,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p034 State.av033 85890945 92119594 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,696,700,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p035 State.av034 92119594 98325926 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,1396,1400,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p036 State.av035 98325926 99027866 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,696,700,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p037 State.av034 92119594 95598077 = true) ∧ (PieceCheck.feeOK ⟨160,64,216,218,696,700,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p038 State.av037 95598077 99022696 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,1396,1400,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p039 State.av038 99022696 100354670 = true) ∧ (PieceCheck.feeOK ⟨160,64,216,218,696,700,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p040 State.av037 95598077 99757496 = true) := by decide +kernel
end G007
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,16,216,218,696,700,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p034 State.av033 85890945 92119594 = true := And.left (G007.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,696,700,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p035 State.av034 92119594 98325926 = true := And.left (And.right (G007.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,1396,1400,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p036 State.av035 98325926 99027866 = true := And.left (And.right (And.right (G007.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,696,700,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p037 State.av034 92119594 95598077 = true := And.left (And.right (And.right (And.right (G007.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,64,216,218,696,700,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p038 State.av037 95598077 99022696 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,1396,1400,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p039 State.av038 99022696 100354670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,64,216,218,696,700,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p040 State.av037 95598077 99757496 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F040
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,432,436,1392,1396,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p041 State.av040 99757496 101415141 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,1396,1400,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p042 State.av040 99757496 101413597 = true) ∧ (PieceCheck.feeOK ⟨160,16,216,218,700,704,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p043 State.av033 85890945 88413594 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,700,704,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p044 State.av043 88413594 93053712 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,434,1400,1408,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p045 State.av044 93053712 93532136 = true) ∧ (PieceCheck.feeOK ⟨320,32,434,436,1400,1408,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p046 State.av044 93053712 94609776 = true) ∧ (PieceCheck.feeOK ⟨640,32,868,872,2800,2808,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p047 State.av046 94609776 95088200 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,700,704,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p048 State.av043 88413594 93730308 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,1400,1404,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p049 State.av048 93730308 96049527 = true) ∧ (PieceCheck.feeOK ⟨80,16,109,110,348,352,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p050 State.av032 83544313 85105628 = true) := by decide +kernel
end G008
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,1392,1396,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p041 State.av040 99757496 101415141 = true := And.left (G008.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,1396,1400,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p042 State.av040 99757496 101413597 = true := And.left (And.right (G008.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,16,216,218,700,704,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p043 State.av033 85890945 88413594 = true := And.left (And.right (And.right (G008.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,700,704,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p044 State.av043 88413594 93053712 = true := And.left (And.right (And.right (And.right (G008.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,432,434,1400,1408,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p045 State.av044 93053712 93532136 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,32,434,436,1400,1408,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p046 State.av044 93053712 94609776 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,32,868,872,2800,2808,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p047 State.av046 94609776 95088200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,700,704,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p048 State.av043 88413594 93730308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,1400,1404,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p049 State.av048 93730308 96049527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,16,109,110,348,352,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p050 State.av032 83544313 85105628 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F050
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,109,110,348,352,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p051 State.av050 85105628 88880442 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,696,700,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p052 State.av051 88880442 93897050 = true) ∧ (PieceCheck.feeOK ⟨320,32,436,440,1392,1396,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p053 State.av052 93897050 100498838 = true) ∧ (PieceCheck.feeOK ⟨320,64,436,440,1392,1396,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p054 State.av053 100498838 103942781 = true) ∧ (PieceCheck.feeOK ⟨640,64,876,880,2784,2792,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 103942781 105645029 = true) ∧ (PieceCheck.feeOK ⟨320,64,436,440,1392,1396,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p056 State.av053 100498838 104714301 = true) ∧ (PieceCheck.feeOK ⟨640,64,876,880,2784,2792,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p057 State.av056 104714301 106982936 = true) := by decide +kernel
end G009
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,32,109,110,348,352,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p051 State.av050 85105628 88880442 = true := And.left (G009.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,696,700,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p052 State.av051 88880442 93897050 = true := And.left (And.right (G009.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,32,436,440,1392,1396,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p053 State.av052 93897050 100498838 = true := And.left (And.right (And.right (G009.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,436,440,1392,1396,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p054 State.av053 100498838 103942781 = true := And.left (And.right (And.right (And.right (G009.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,876,880,2784,2792,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 103942781 105645029 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,436,440,1392,1396,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p056 State.av053 100498838 104714301 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,876,880,2784,2792,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p057 State.av056 104714301 106982936 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F057
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,436,440,1396,1400,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p058 State.av052 93897050 96854524 = true) ∧ (PieceCheck.feeOK ⟨320,64,436,440,1396,1400,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p059 State.av058 96854524 100347294 = true) ∧ (PieceCheck.feeOK ⟨640,64,872,876,2792,2800,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p060 State.av059 100347294 101433610 = true) ∧ (PieceCheck.feeOK ⟨320,64,436,440,1396,1400,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p061 State.av058 96854524 101114055 = true) ∧ (PieceCheck.feeOK ⟨640,64,872,880,2792,2796,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p062 State.av061 101114055 101674316 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,700,704,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p063 State.av051 88880442 94204615 = true) ∧ (PieceCheck.feeOK ⟨80,32,109,110,348,352,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p064 State.av050 85105628 88748186 = true) := by decide +kernel
end G010
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,32,436,440,1396,1400,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p058 State.av052 93897050 96854524 = true := And.left (G010.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,436,440,1396,1400,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p059 State.av058 96854524 100347294 = true := And.left (And.right (G010.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,872,876,2792,2800,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p060 State.av059 100347294 101433610 = true := And.left (And.right (And.right (G010.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,436,440,1396,1400,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p061 State.av058 96854524 101114055 = true := And.left (And.right (And.right (And.right (G010.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,872,880,2792,2796,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p062 State.av061 101114055 101674316 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,700,704,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p063 State.av051 88880442 94204615 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨80,32,109,110,348,352,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p064 State.av050 85105628 88748186 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F064
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,218,220,696,700,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p065 State.av064 88748186 97049728 = true) ∧ (PieceCheck.feeOK ⟨320,32,436,438,1392,1400,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p066 State.av065 97049728 98831327 = true) ∧ (PieceCheck.feeOK ⟨640,32,872,876,2784,2792,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p067 State.av066 98831327 103750051 = true) ∧ (PieceCheck.feeOK ⟨640,64,872,876,2784,2792,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p068 State.av067 103750051 105157809 = true) ∧ (PieceCheck.feeOK ⟨640,64,872,876,2784,2792,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p069 State.av067 103750051 105920129 = true) ∧ (PieceCheck.feeOK ⟨640,32,872,876,2792,2800,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p070 State.av066 98831327 101577843 = true) ∧ (PieceCheck.feeOK ⟨640,64,872,876,2792,2800,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p071 State.av070 101577843 102138104 = true) ∧ (PieceCheck.feeOK ⟨640,64,872,876,2792,2800,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p072 State.av070 101577843 102138104 = true) ∧ (PieceCheck.feeOK ⟨320,32,438,440,1392,1400,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p073 State.av065 97049728 100059254 = true) := by decide +kernel
end G011
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,696,700,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p065 State.av064 88748186 97049728 = true := And.left (G011.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,32,436,438,1392,1400,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p066 State.av065 97049728 98831327 = true := And.left (And.right (G011.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,32,872,876,2784,2792,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p067 State.av066 98831327 103750051 = true := And.left (And.right (And.right (G011.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,872,876,2784,2792,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p068 State.av067 103750051 105157809 = true := And.left (And.right (And.right (And.right (G011.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,872,876,2784,2792,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p069 State.av067 103750051 105920129 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,32,872,876,2792,2800,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p070 State.av066 98831327 101577843 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,872,876,2792,2800,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p071 State.av070 101577843 102138104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,872,876,2792,2800,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p072 State.av070 101577843 102138104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,438,440,1392,1400,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p073 State.av065 97049728 100059254 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F073
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,876,880,2784,2792,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p074 State.av073 100059254 104449316 = true) ∧ (PieceCheck.feeOK ⟨640,64,876,880,2784,2792,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p075 State.av074 104449316 106716534 = true) ∧ (PieceCheck.feeOK ⟨640,64,876,880,2784,2792,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p076 State.av074 104449316 107056796 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,700,704,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p077 State.av064 88748186 92734187 = true) ∧ (PieceCheck.feeOK ⟨40,8,55,56,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p078 State.av002 62130622 68243104 = true) := by decide +kernel
end G012
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,32,876,880,2784,2792,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p074 State.av073 100059254 104449316 = true := And.left (G012.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,876,880,2784,2792,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p075 State.av074 104449316 106716534 = true := And.left (And.right (G012.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,876,880,2784,2792,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p076 State.av074 104449316 107056796 = true := And.left (And.right (And.right (G012.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,700,704,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p077 State.av064 88748186 92734187 = true := And.left (And.right (And.right (And.right (G012.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨40,8,55,56,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p078 State.av002 62130622 68243104 = true := And.right (And.right (And.right (And.right (G012.all))))
end F078
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,55,56,174,176,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av078 68243104 78259732 = true) ∧ (PieceCheck.feeOK ⟨80,16,110,112,348,350,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av079 78259732 86351444 = true) ∧ (PieceCheck.feeOK ⟨80,32,110,112,348,350,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 86351444 91629541 = true) := by decide +kernel
end G013
namespace F079
theorem valid : PieceCheck.feeOK ⟨40,16,55,56,174,176,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av078 68243104 78259732 = true := And.left (G013.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,348,350,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av079 78259732 86351444 = true := And.left (And.right (G013.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨80,32,110,112,348,350,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 86351444 91629541 = true := And.right (And.right (G013.all))
end F081
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,220,222,696,700,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av081 91629541 95840934 = true) ∧ (PieceCheck.feeOK ⟨320,32,440,444,1392,1396,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av082 95840934 100196076 = true) ∧ (PieceCheck.feeOK ⟨320,64,440,444,1392,1396,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p084 State.av083 100196076 103699966 = true) ∧ (PieceCheck.feeOK ⟨320,64,440,444,1392,1396,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p085 State.av083 100196076 102496069 = true) ∧ (PieceCheck.feeOK ⟨640,64,880,884,2784,2792,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p086 State.av085 102496069 104910627 = true) ∧ (PieceCheck.feeOK ⟨640,64,884,888,2784,2792,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p087 State.av085 102496069 104146569 = true) ∧ (PieceCheck.feeOK ⟨320,32,440,444,1396,1400,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p088 State.av082 95840934 98044755 = true) ∧ (PieceCheck.feeOK ⟨160,32,222,224,696,700,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p089 State.av081 91629541 100011200 = true) := by decide +kernel
end G014
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,220,222,696,700,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av081 91629541 95840934 = true := And.left (G014.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,440,444,1392,1396,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av082 95840934 100196076 = true := And.left (And.right (G014.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,440,444,1392,1396,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p084 State.av083 100196076 103699966 = true := And.left (And.right (And.right (G014.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,440,444,1392,1396,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p085 State.av083 100196076 102496069 = true := And.left (And.right (And.right (And.right (G014.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,64,880,884,2784,2792,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p086 State.av085 102496069 104910627 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,884,888,2784,2792,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p087 State.av085 102496069 104146569 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,32,440,444,1396,1400,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p088 State.av082 95840934 98044755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,32,222,224,696,700,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p089 State.av081 91629541 100011200 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F089
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,110,112,348,350,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av080 86351444 92527841 = true) ∧ (PieceCheck.feeOK ⟨160,32,220,224,696,698,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p091 State.av090 92527841 97742060 = true) ∧ (PieceCheck.feeOK ⟨160,64,220,224,696,698,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p092 State.av091 97742060 101769294 = true) ∧ (PieceCheck.feeOK ⟨320,64,440,444,1392,1396,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p093 State.av092 101769294 104634577 = true) ∧ (PieceCheck.feeOK ⟨640,64,880,888,2784,2788,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p094 State.av093 104634577 105579314 = true) ∧ (PieceCheck.feeOK ⟨160,64,220,224,696,698,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p095 State.av091 97742060 102457392 = true) ∧ (PieceCheck.feeOK ⟨320,64,440,444,1392,1396,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p096 State.av095 102457392 105060989 = true) ∧ (PieceCheck.feeOK ⟨640,64,880,884,2784,2792,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p097 State.av096 105060989 105621250 = true) := by decide +kernel
end G015
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,32,110,112,348,350,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av080 86351444 92527841 = true := And.left (G015.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,32,220,224,696,698,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p091 State.av090 92527841 97742060 = true := And.left (And.right (G015.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,64,220,224,696,698,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p092 State.av091 97742060 101769294 = true := And.left (And.right (And.right (G015.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,440,444,1392,1396,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p093 State.av092 101769294 104634577 = true := And.left (And.right (And.right (And.right (G015.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,880,888,2784,2788,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p094 State.av093 104634577 105579314 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,64,220,224,696,698,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p095 State.av091 97742060 102457392 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,440,444,1392,1396,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p096 State.av095 102457392 105060989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,880,884,2784,2792,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p097 State.av096 105060989 105621250 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F097
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,220,224,698,700,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p098 State.av090 92527841 97217445 = true) ∧ (PieceCheck.feeOK ⟨80,16,110,112,350,352,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p099 State.av079 78259732 86332318 = true) ∧ (PieceCheck.feeOK ⟨40,16,55,56,174,176,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p100 State.av078 68243104 79066361 = true) := by decide +kernel
end G016
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,32,220,224,698,700,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p098 State.av090 92527841 97217445 = true := And.left (G016.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,350,352,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p099 State.av079 78259732 86332318 = true := And.left (And.right (G016.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨40,16,55,56,174,176,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p100 State.av078 68243104 79066361 = true := And.right (And.right (G016.all))
end F100
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,110,112,348,350,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p101 State.av100 79066361 89911925 = true) ∧ (PieceCheck.feeOK ⟨80,32,110,112,348,350,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p102 State.av101 89911925 95013956 = true) ∧ (PieceCheck.feeOK ⟨160,32,220,224,696,698,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p103 State.av102 95013956 99671703 = true) ∧ (PieceCheck.feeOK ⟨160,64,220,224,696,698,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p104 State.av103 99671703 102862664 = true) ∧ (PieceCheck.feeOK ⟨320,64,440,444,1392,1396,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p105 State.av104 102862664 105800417 = true) := by decide +kernel
end G017
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,348,350,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p101 State.av100 79066361 89911925 = true := And.left (G017.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,32,110,112,348,350,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p102 State.av101 89911925 95013956 = true := And.left (And.right (G017.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,32,220,224,696,698,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p103 State.av102 95013956 99671703 = true := And.left (And.right (And.right (G017.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,64,220,224,696,698,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p104 State.av103 99671703 102862664 = true := And.left (And.right (And.right (And.right (G017.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,440,444,1392,1396,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p105 State.av104 102862664 105800417 = true := And.right (And.right (And.right (And.right (G017.all))))
end F105
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,220,224,696,698,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p106 State.av103 99671703 102698872 = true) ∧ (PieceCheck.feeOK ⟨320,64,440,444,1392,1396,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p107 State.av106 102698872 105807024 = true) ∧ (PieceCheck.feeOK ⟨160,32,220,224,698,700,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p108 State.av102 95013956 96395217 = true) ∧ (PieceCheck.feeOK ⟨80,32,110,112,348,350,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p109 State.av101 89911925 96363734 = true) ∧ (PieceCheck.feeOK ⟨80,64,110,112,348,350,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p110 State.av109 96363734 100499928 = true) ∧ (PieceCheck.feeOK ⟨160,64,220,222,696,700,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p111 State.av110 100499928 104236932 = true) ∧ (PieceCheck.feeOK ⟨320,64,440,444,1392,1396,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p112 State.av111 104236932 105349886 = true) ∧ (PieceCheck.feeOK ⟨80,64,110,112,348,350,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p113 State.av109 96363734 100651760 = true) := by decide +kernel
end G018
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,64,220,224,696,698,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p106 State.av103 99671703 102698872 = true := And.left (G018.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,440,444,1392,1396,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p107 State.av106 102698872 105807024 = true := And.left (And.right (G018.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,32,220,224,698,700,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p108 State.av102 95013956 96395217 = true := And.left (And.right (And.right (G018.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨80,32,110,112,348,350,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p109 State.av101 89911925 96363734 = true := And.left (And.right (And.right (And.right (G018.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨80,64,110,112,348,350,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p110 State.av109 96363734 100499928 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,64,220,222,696,700,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p111 State.av110 100499928 104236932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,64,440,444,1392,1396,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p112 State.av111 104236932 105349886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨80,64,110,112,348,350,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p113 State.av109 96363734 100651760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F113
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,220,224,696,698,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p114 State.av113 100651760 104089400 = true) ∧ (PieceCheck.feeOK ⟨320,64,440,444,1392,1396,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p115 State.av114 104089400 104789876 = true) ∧ (PieceCheck.feeOK ⟨80,16,110,112,350,352,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p116 State.av100 79066361 86539079 = true) ∧ (PieceCheck.feeOK ⟨80,32,110,112,350,352,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p117 State.av116 86539079 87353142 = true) ∧ (PieceCheck.feeOK ⟨20,8,27,28,87,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p118 State.av001 47599241 58953037 = true) := by decide +kernel
end G019
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,64,220,224,696,698,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p114 State.av113 100651760 104089400 = true := And.left (G019.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,440,444,1392,1396,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p115 State.av114 104089400 104789876 = true := And.left (And.right (G019.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,350,352,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p116 State.av100 79066361 86539079 = true := And.left (And.right (And.right (G019.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨80,32,110,112,350,352,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p117 State.av116 86539079 87353142 = true := And.left (And.right (And.right (And.right (G019.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨20,8,27,28,87,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p118 State.av001 47599241 58953037 = true := And.right (And.right (And.right (And.right (G019.all))))
end F118
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,54,55,174,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p119 State.av118 58953037 68040246 = true) ∧ (PieceCheck.feeOK ⟨40,16,54,55,174,176,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p120 State.av119 68040246 79052622 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,348,350,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p121 State.av120 79052622 88433635 = true) := by decide +kernel
end G020
namespace F119
theorem valid : PieceCheck.feeOK ⟨40,8,54,55,174,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p119 State.av118 58953037 68040246 = true := And.left (G020.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨40,16,54,55,174,176,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p120 State.av119 68040246 79052622 = true := And.left (And.right (G020.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,348,350,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p121 State.av120 79052622 88433635 = true := And.right (And.right (G020.all))
end F121
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,216,218,696,700,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p122 State.av121 88433635 92242225 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,696,700,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p123 State.av122 92242225 96656710 = true) ∧ (PieceCheck.feeOK ⟨160,64,216,218,696,700,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p124 State.av123 96656710 100897138 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,1392,1396,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p125 State.av124 100897138 102554783 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,1396,1400,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p126 State.av124 100897138 102094612 = true) ∧ (PieceCheck.feeOK ⟨160,64,216,218,696,700,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p127 State.av123 96656710 101916070 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,1392,1396,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p128 State.av127 101916070 103500710 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,1396,1400,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p129 State.av127 101916070 102789099 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,696,700,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p130 State.av122 92242225 97997050 = true) := by decide +kernel
end G021
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,16,216,218,696,700,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p122 State.av121 88433635 92242225 = true := And.left (G021.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,696,700,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p123 State.av122 92242225 96656710 = true := And.left (And.right (G021.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,64,216,218,696,700,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p124 State.av123 96656710 100897138 = true := And.left (And.right (And.right (G021.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,1392,1396,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p125 State.av124 100897138 102554783 = true := And.left (And.right (And.right (And.right (G021.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,1396,1400,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p126 State.av124 100897138 102094612 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,64,216,218,696,700,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p127 State.av123 96656710 101916070 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,1392,1396,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p128 State.av127 101916070 103500710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,1396,1400,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p129 State.av127 101916070 102789099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,696,700,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p130 State.av122 92242225 97997050 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F130
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,432,436,1392,1396,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p131 State.av130 97997050 103960930 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,1392,1396,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p132 State.av131 103960930 104490080 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,1392,1396,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p133 State.av131 103960930 104490080 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,1396,1400,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p134 State.av130 97997050 99880134 = true) ∧ (PieceCheck.feeOK ⟨640,32,864,868,2792,2800,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p135 State.av134 99880134 100758742 = true) ∧ (PieceCheck.feeOK ⟨640,32,868,872,2792,2800,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p136 State.av134 99880134 101649066 = true) ∧ (PieceCheck.feeOK ⟨160,16,218,220,696,700,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p137 State.av121 88433635 93085451 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,696,700,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p138 State.av137 93085451 99337716 = true) ∧ (PieceCheck.feeOK ⟨320,32,436,440,1392,1396,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p139 State.av138 99337716 102831014 = true) := by decide +kernel
end G022
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,1392,1396,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p131 State.av130 97997050 103960930 = true := And.left (G022.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,1392,1396,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p132 State.av131 103960930 104490080 = true := And.left (And.right (G022.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,1392,1396,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p133 State.av131 103960930 104490080 = true := And.left (And.right (And.right (G022.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,1396,1400,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p134 State.av130 97997050 99880134 = true := And.left (And.right (And.right (And.right (G022.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,32,864,868,2792,2800,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p135 State.av134 99880134 100758742 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,32,868,872,2792,2800,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p136 State.av134 99880134 101649066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,16,218,220,696,700,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p137 State.av121 88433635 93085451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,696,700,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p138 State.av137 93085451 99337716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,32,436,440,1392,1396,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p139 State.av138 99337716 102831014 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F139
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,872,876,2784,2792,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p140 State.av139 102831014 105039671 = true) ∧ (PieceCheck.feeOK ⟨640,64,872,876,2784,2792,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p141 State.av140 105039671 107123119 = true) ∧ (PieceCheck.feeOK ⟨640,64,872,876,2784,2792,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p142 State.av140 105039671 107488407 = true) ∧ (PieceCheck.feeOK ⟨640,32,876,880,2784,2792,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p143 State.av139 102831014 105242649 = true) ∧ (PieceCheck.feeOK ⟨640,64,876,880,2784,2792,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p144 State.av143 105242649 107334766 = true) ∧ (PieceCheck.feeOK ⟨640,64,876,880,2784,2792,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p145 State.av143 105242649 107315944 = true) ∧ (PieceCheck.feeOK ⟨320,32,436,440,1396,1400,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p146 State.av138 99337716 101552106 = true) ∧ (PieceCheck.feeOK ⟨320,64,436,440,1396,1400,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p147 State.av146 101552106 101936582 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,696,700,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p148 State.av137 93085451 100674945 = true) ∧ (PieceCheck.feeOK ⟨320,32,436,440,1392,1396,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p149 State.av148 100674945 104348090 = true) := by decide +kernel
end G023
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,32,872,876,2784,2792,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p140 State.av139 102831014 105039671 = true := And.left (G023.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,872,876,2784,2792,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p141 State.av140 105039671 107123119 = true := And.left (And.right (G023.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,872,876,2784,2792,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p142 State.av140 105039671 107488407 = true := And.left (And.right (And.right (G023.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,32,876,880,2784,2792,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p143 State.av139 102831014 105242649 = true := And.left (And.right (And.right (And.right (G023.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,876,880,2784,2792,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p144 State.av143 105242649 107334766 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,876,880,2784,2792,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p145 State.av143 105242649 107315944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,32,436,440,1396,1400,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p146 State.av138 99337716 101552106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,436,440,1396,1400,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p147 State.av146 101552106 101936582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,696,700,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p148 State.av137 93085451 100674945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,32,436,440,1392,1396,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p149 State.av148 100674945 104348090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F149
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,872,876,2784,2792,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p150 State.av149 104348090 105559667 = true) ∧ (PieceCheck.feeOK ⟨640,64,872,876,2784,2792,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p151 State.av150 105559667 108041828 = true) ∧ (PieceCheck.feeOK ⟨640,64,872,876,2784,2792,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p152 State.av150 105559667 108307717 = true) ∧ (PieceCheck.feeOK ⟨640,32,876,880,2784,2792,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p153 State.av149 104348090 105827999 = true) ∧ (PieceCheck.feeOK ⟨640,64,876,880,2784,2792,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p154 State.av153 105827999 107063890 = true) ∧ (PieceCheck.feeOK ⟨640,64,876,880,2784,2792,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p155 State.av153 105827999 106286626 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,350,352,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p156 State.av120 79052622 82860162 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,350,352,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p157 State.av156 82860162 89826965 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,700,704,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p158 State.av157 89826965 93060839 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,1400,1404,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p159 State.av158 93060839 95928025 = true) := by decide +kernel
end G024
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,32,872,876,2784,2792,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p150 State.av149 104348090 105559667 = true := And.left (G024.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,872,876,2784,2792,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p151 State.av150 105559667 108041828 = true := And.left (And.right (G024.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,872,876,2784,2792,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p152 State.av150 105559667 108307717 = true := And.left (And.right (And.right (G024.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,32,876,880,2784,2792,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p153 State.av149 104348090 105827999 = true := And.left (And.right (And.right (And.right (G024.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,876,880,2784,2792,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p154 State.av153 105827999 107063890 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,876,880,2784,2792,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p155 State.av153 105827999 106286626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,350,352,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p156 State.av120 79052622 82860162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,350,352,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p157 State.av156 82860162 89826965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,700,704,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p158 State.av157 89826965 93060839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,1400,1404,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p159 State.av158 93060839 95928025 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F159
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,218,220,700,704,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p160 State.av157 89826965 91286975 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,350,352,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p161 State.av156 82860162 87699852 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,220,700,702,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p162 State.av161 87699852 93080971 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,1400,1404,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p163 State.av162 93080971 95590330 = true) ∧ (PieceCheck.feeOK ⟨40,16,54,55,174,176,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p164 State.av119 68040246 78397387 = true) := by decide +kernel
end G025
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,700,704,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p160 State.av157 89826965 91286975 = true := And.left (G025.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,350,352,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p161 State.av156 82860162 87699852 = true := And.left (And.right (G025.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,216,220,700,702,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p162 State.av161 87699852 93080971 = true := And.left (And.right (And.right (G025.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,1400,1404,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p163 State.av162 93080971 95590330 = true := And.left (And.right (And.right (And.right (G025.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨40,16,54,55,174,176,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p164 State.av119 68040246 78397387 = true := And.right (And.right (And.right (And.right (G025.all))))
end F164
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,108,110,348,350,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p165 State.av164 78397387 87458095 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,348,350,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p166 State.av165 87458095 93630113 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,696,700,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p167 State.av166 93630113 97353212 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,1392,1396,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p168 State.av167 97353212 104287087 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,1392,1396,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p169 State.av168 104287087 104907210 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,1392,1396,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p170 State.av168 104287087 105281579 = true) := by decide +kernel
end G026
namespace F165
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,348,350,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p165 State.av164 78397387 87458095 = true := And.left (G026.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,348,350,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p166 State.av165 87458095 93630113 = true := And.left (And.right (G026.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,696,700,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p167 State.av166 93630113 97353212 = true := And.left (And.right (And.right (G026.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,1392,1396,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p168 State.av167 97353212 104287087 = true := And.left (And.right (And.right (And.right (G026.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,1392,1396,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p169 State.av168 104287087 104907210 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,1392,1396,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p170 State.av168 104287087 105281579 = true := And.right (And.right (And.right (And.right (And.right (G026.all)))))
end F170
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,432,436,1396,1400,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p171 State.av167 97353212 99869487 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,1396,1400,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p172 State.av171 99869487 101510081 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,1396,1400,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p173 State.av171 99869487 101602599 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,696,700,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p174 State.av166 93630113 99170734 = true) ∧ (PieceCheck.feeOK ⟨320,32,436,440,1392,1396,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p175 State.av174 99170734 104228280 = true) ∧ (PieceCheck.feeOK ⟨320,64,436,440,1392,1396,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p176 State.av175 104228280 106115651 = true) ∧ (PieceCheck.feeOK ⟨640,64,872,876,2784,2792,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p177 State.av176 106115651 106994259 = true) ∧ (PieceCheck.feeOK ⟨320,64,436,440,1392,1396,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p178 State.av175 104228280 106775749 = true) := by decide +kernel
end G027
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,1396,1400,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p171 State.av167 97353212 99869487 = true := And.left (G027.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,1396,1400,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p172 State.av171 99869487 101510081 = true := And.left (And.right (G027.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,1396,1400,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p173 State.av171 99869487 101602599 = true := And.left (And.right (And.right (G027.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,696,700,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p174 State.av166 93630113 99170734 = true := And.left (And.right (And.right (And.right (G027.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,32,436,440,1392,1396,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p175 State.av174 99170734 104228280 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,436,440,1392,1396,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p176 State.av175 104228280 106115651 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,872,876,2784,2792,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p177 State.av176 106115651 106994259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,64,436,440,1392,1396,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p178 State.av175 104228280 106775749 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F178
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,108,110,348,350,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p179 State.av165 87458095 93325864 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,220,696,698,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p180 State.av179 93325864 100143436 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,1392,1396,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p181 State.av180 100143436 104784220 = true) ∧ (PieceCheck.feeOK ⟨640,32,868,872,2784,2792,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p182 State.av181 104784220 106325238 = true) ∧ (PieceCheck.feeOK ⟨320,32,436,440,1392,1396,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p183 State.av180 100143436 105639850 = true) ∧ (PieceCheck.feeOK ⟨320,64,436,440,1392,1396,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p184 State.av183 105639850 106558323 = true) ∧ (PieceCheck.feeOK ⟨320,64,436,440,1392,1396,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p185 State.av183 105639850 106012925 = true) := by decide +kernel
end G028
namespace F179
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,348,350,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p179 State.av165 87458095 93325864 = true := And.left (G028.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,32,216,220,696,698,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p180 State.av179 93325864 100143436 = true := And.left (And.right (G028.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,1392,1396,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p181 State.av180 100143436 104784220 = true := And.left (And.right (And.right (G028.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,32,868,872,2784,2792,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p182 State.av181 104784220 106325238 = true := And.left (And.right (And.right (And.right (G028.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,32,436,440,1392,1396,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p183 State.av180 100143436 105639850 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,436,440,1392,1396,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p184 State.av183 105639850 106558323 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,436,440,1392,1396,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p185 State.av183 105639850 106012925 = true := And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F185
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,216,220,698,700,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p186 State.av179 93325864 94876526 = true) ∧ (PieceCheck.feeOK ⟨160,64,216,220,698,700,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p187 State.av186 94876526 101015860 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,1396,1400,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p188 State.av187 101015860 101541915 = true) ∧ (PieceCheck.feeOK ⟨160,64,216,220,698,700,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p189 State.av186 94876526 100890244 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,1396,1400,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p190 State.av189 100890244 101416299 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,350,352,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p191 State.av164 78397387 82853846 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,350,352,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p192 State.av191 82853846 88657405 = true) := by decide +kernel
end G029
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,32,216,220,698,700,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p186 State.av179 93325864 94876526 = true := And.left (G029.all)
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,64,216,220,698,700,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p187 State.av186 94876526 101015860 = true := And.left (And.right (G029.all))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,1396,1400,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p188 State.av187 101015860 101541915 = true := And.left (And.right (And.right (G029.all)))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,64,216,220,698,700,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p189 State.av186 94876526 100890244 = true := And.left (And.right (And.right (And.right (G029.all))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,1396,1400,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p190 State.av189 100890244 101416299 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,350,352,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p191 State.av164 78397387 82853846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,350,352,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p192 State.av191 82853846 88657405 = true := And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F192
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,216,220,700,702,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p193 State.av192 88657405 93436752 = true) ∧ (PieceCheck.feeOK ⟨160,64,216,220,700,702,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p194 State.av193 93436752 94943111 = true) ∧ (PieceCheck.feeOK ⟨160,64,216,220,700,702,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p195 State.av193 93436752 94538648 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,350,352,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p196 State.av191 82853846 91406754 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,220,700,702,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p197 State.av196 91406754 93827159 = true) ∧ (PieceCheck.feeOK ⟨40,8,55,56,174,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p198 State.av118 58953037 64045113 = true) := by decide +kernel
end G030
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,216,220,700,702,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p193 State.av192 88657405 93436752 = true := And.left (G030.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,64,216,220,700,702,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p194 State.av193 93436752 94943111 = true := And.left (And.right (G030.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,64,216,220,700,702,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p195 State.av193 93436752 94538648 = true := And.left (And.right (And.right (G030.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,350,352,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p196 State.av191 82853846 91406754 = true := And.left (And.right (And.right (And.right (G030.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,32,216,220,700,702,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p197 State.av196 91406754 93827159 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨40,8,55,56,174,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p198 State.av118 58953037 64045113 = true := And.right (And.right (And.right (And.right (And.right (G030.all)))))
end F198
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,55,56,174,176,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p199 State.av198 64045113 78824220 = true) ∧ (PieceCheck.feeOK ⟨80,16,110,112,348,350,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p200 State.av199 78824220 92000477 = true) := by decide +kernel
end G031
namespace F199
theorem valid : PieceCheck.feeOK ⟨40,16,55,56,174,176,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p199 State.av198 64045113 78824220 = true := And.left (G031.all)
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,348,350,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p200 State.av199 78824220 92000477 = true := And.right (G031.all)
end F200
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,110,112,348,350,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p201 State.av200 92000477 97867268 = true) ∧ (PieceCheck.feeOK ⟨80,64,110,112,348,350,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p202 State.av201 97867268 101311464 = true) ∧ (PieceCheck.feeOK ⟨160,64,220,224,696,698,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p203 State.av202 101311464 104335056 = true) ∧ (PieceCheck.feeOK ⟨80,64,110,112,348,350,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p204 State.av201 97867268 102017721 = true) ∧ (PieceCheck.feeOK ⟨160,64,220,222,696,700,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p205 State.av204 102017721 104011886 = true) ∧ (PieceCheck.feeOK ⟨80,32,110,112,348,350,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p206 State.av200 92000477 99729468 = true) := by decide +kernel
end G032
namespace F201
theorem valid : PieceCheck.feeOK ⟨80,32,110,112,348,350,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p201 State.av200 92000477 97867268 = true := And.left (G032.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨80,64,110,112,348,350,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p202 State.av201 97867268 101311464 = true := And.left (And.right (G032.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,64,220,224,696,698,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p203 State.av202 101311464 104335056 = true := And.left (And.right (And.right (G032.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨80,64,110,112,348,350,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p204 State.av201 97867268 102017721 = true := And.left (And.right (And.right (And.right (G032.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,64,220,222,696,700,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p205 State.av204 102017721 104011886 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨80,32,110,112,348,350,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p206 State.av200 92000477 99729468 = true := And.right (And.right (And.right (And.right (And.right (G032.all)))))
end F206
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,220,224,696,698,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p207 State.av206 99729468 103019492 = true) ∧ (PieceCheck.feeOK ⟨320,32,440,444,1392,1396,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p208 State.av207 103019492 103564042 = true) ∧ (PieceCheck.feeOK ⟨80,16,110,112,350,352,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p209 State.av199 78824220 85828933 = true) ∧ (PieceCheck.feeOK ⟨40,16,55,56,174,176,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p210 State.av198 64045113 76997945 = true) := by decide +kernel
end G033
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,32,220,224,696,698,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p207 State.av206 99729468 103019492 = true := And.left (G033.all)
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,32,440,444,1392,1396,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p208 State.av207 103019492 103564042 = true := And.left (And.right (G033.all))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,350,352,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p209 State.av199 78824220 85828933 = true := And.left (And.right (And.right (G033.all)))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨40,16,55,56,174,176,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p210 State.av198 64045113 76997945 = true := And.right (And.right (And.right (G033.all)))
end F210
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,110,112,348,350,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p211 State.av210 76997945 92542767 = true) ∧ (PieceCheck.feeOK ⟨80,32,110,112,348,350,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p212 State.av211 92542767 101085918 = true) ∧ (PieceCheck.feeOK ⟨160,32,220,224,696,698,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p213 State.av212 101085918 101963924 = true) ∧ (PieceCheck.feeOK ⟨80,32,110,112,348,350,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p214 State.av211 92542767 100528442 = true) := by decide +kernel
end G034
namespace F211
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,348,350,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p211 State.av210 76997945 92542767 = true := And.left (G034.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨80,32,110,112,348,350,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p212 State.av211 92542767 101085918 = true := And.left (And.right (G034.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,32,220,224,696,698,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p213 State.av212 101085918 101963924 = true := And.left (And.right (And.right (G034.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨80,32,110,112,348,350,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p214 State.av211 92542767 100528442 = true := And.right (And.right (And.right (G034.all)))
end F214
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,110,112,350,352,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p215 State.av210 76997945 82017786 = true) ∧ (PieceCheck.feeOK ⟨20,4,27,28,87,88,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p216 State.av000 34821616 51641059 = true) := by decide +kernel
end G035
namespace F215
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,350,352,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p215 State.av210 76997945 82017786 = true := And.left (G035.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨20,4,27,28,87,88,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p216 State.av000 34821616 51641059 = true := And.right (G035.all)
end F216
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,27,28,87,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p217 State.av216 51641059 62735575 = true) ∧ (PieceCheck.feeOK ⟨40,8,54,55,174,176,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p218 State.av217 62735575 70075907 = true) := by decide +kernel
end G036
namespace F217
theorem valid : PieceCheck.feeOK ⟨20,8,27,28,87,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p217 State.av216 51641059 62735575 = true := And.left (G036.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨40,8,54,55,174,176,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p218 State.av217 62735575 70075907 = true := And.right (G036.all)
end F218
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,54,55,174,176,12,13⟩ (388057/500000) (4/5) (4/5) State.p219 State.av218 70075907 80824836 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,348,350,12,13⟩ (388057/500000) (4/5) (4/5) State.p220 State.av219 80824836 88492666 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,348,350,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p221 State.av220 88492666 93205704 = true) := by decide +kernel
end G037
namespace F219
theorem valid : PieceCheck.feeOK ⟨40,16,54,55,174,176,12,13⟩ (388057/500000) (4/5) (4/5) State.p219 State.av218 70075907 80824836 = true := And.left (G037.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,348,350,12,13⟩ (388057/500000) (4/5) (4/5) State.p220 State.av219 80824836 88492666 = true := And.left (And.right (G037.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,348,350,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p221 State.av220 88492666 93205704 = true := And.right (And.right (G037.all))
end F221
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,216,220,696,698,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p222 State.av221 93205704 98926415 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,1392,1396,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p223 State.av222 98926415 102829291 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,1392,1396,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p224 State.av223 102829291 106898749 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,1392,1396,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p225 State.av223 102829291 106844689 = true) ∧ (PieceCheck.feeOK ⟨320,32,436,440,1392,1396,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p226 State.av222 98926415 105231978 = true) ∧ (PieceCheck.feeOK ⟨320,64,436,440,1392,1396,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p227 State.av226 105231978 105735160 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,220,698,700,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p228 State.av221 93205704 96024546 = true) := by decide +kernel
end G038
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,32,216,220,696,698,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p222 State.av221 93205704 98926415 = true := And.left (G038.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,1392,1396,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p223 State.av222 98926415 102829291 = true := And.left (And.right (G038.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,1392,1396,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p224 State.av223 102829291 106898749 = true := And.left (And.right (And.right (G038.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,1392,1396,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p225 State.av223 102829291 106844689 = true := And.left (And.right (And.right (And.right (G038.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,32,436,440,1392,1396,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p226 State.av222 98926415 105231978 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,436,440,1392,1396,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p227 State.av226 105231978 105735160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,32,216,220,698,700,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p228 State.av221 93205704 96024546 = true := And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F228
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,432,436,1396,1400,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p229 State.av228 96024546 99926542 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,1396,1400,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p230 State.av229 99926542 101318307 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,1396,1400,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p231 State.av229 99926542 100768198 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,348,350,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p232 State.av220 88492666 94034858 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,220,696,698,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p233 State.av232 94034858 99691880 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,1392,1396,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p234 State.av233 99691880 103349419 = true) ∧ (PieceCheck.feeOK ⟨640,32,864,868,2784,2792,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p235 State.av234 103349419 104283890 = true) ∧ (PieceCheck.feeOK ⟨640,32,868,872,2784,2792,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p236 State.av234 103349419 104633923 = true) := by decide +kernel
end G039
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,1396,1400,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p229 State.av228 96024546 99926542 = true := And.left (G039.all)
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,1396,1400,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p230 State.av229 99926542 101318307 = true := And.left (And.right (G039.all))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,1396,1400,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p231 State.av229 99926542 100768198 = true := And.left (And.right (And.right (G039.all)))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,348,350,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p232 State.av220 88492666 94034858 = true := And.left (And.right (And.right (And.right (G039.all))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,32,216,220,696,698,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p233 State.av232 94034858 99691880 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,1392,1396,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p234 State.av233 99691880 103349419 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,32,864,868,2784,2792,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p235 State.av234 103349419 104283890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,32,868,872,2784,2792,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p236 State.av234 103349419 104633923 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F236
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,868,872,2784,2792,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p237 State.av236 104633923 107812168 = true) ∧ (PieceCheck.feeOK ⟨640,64,868,872,2784,2792,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p238 State.av236 104633923 106091036 = true) ∧ (PieceCheck.feeOK ⟨320,32,436,440,1392,1396,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p239 State.av233 99691880 103431357 = true) ∧ (PieceCheck.feeOK ⟨320,64,436,440,1392,1396,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p240 State.av239 103431357 104852126 = true) ∧ (PieceCheck.feeOK ⟨320,64,436,440,1392,1396,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p241 State.av239 103431357 104447330 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,220,698,700,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p242 State.av232 94034858 96048770 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,1396,1400,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p243 State.av242 96048770 99441722 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,1396,1400,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p244 State.av243 99441722 100283378 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,1396,1400,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p245 State.av243 99441722 99999068 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,350,352,12,13⟩ (388057/500000) (4/5) (4/5) State.p246 State.av219 80824836 84592502 = true) := by decide +kernel
end G040
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,868,872,2784,2792,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p237 State.av236 104633923 107812168 = true := And.left (G040.all)
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,64,868,872,2784,2792,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p238 State.av236 104633923 106091036 = true := And.left (And.right (G040.all))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,32,436,440,1392,1396,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p239 State.av233 99691880 103431357 = true := And.left (And.right (And.right (G040.all)))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,64,436,440,1392,1396,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p240 State.av239 103431357 104852126 = true := And.left (And.right (And.right (And.right (G040.all))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,436,440,1392,1396,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p241 State.av239 103431357 104447330 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,32,216,220,698,700,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p242 State.av232 94034858 96048770 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,1396,1400,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p243 State.av242 96048770 99441722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,1396,1400,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p244 State.av243 99441722 100283378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,1396,1400,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p245 State.av243 99441722 99999068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,350,352,12,13⟩ (388057/500000) (4/5) (4/5) State.p246 State.av219 80824836 84592502 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F246
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,108,110,350,352,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p247 State.av246 84592502 92480729 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,350,352,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p248 State.av246 84592502 90379362 = true) ∧ (PieceCheck.feeOK ⟨40,16,54,55,174,176,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p249 State.av218 70075907 82902085 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,348,350,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p250 State.av249 82902085 90119512 = true) := by decide +kernel
end G041
namespace F247
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,350,352,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p247 State.av246 84592502 92480729 = true := And.left (G041.all)
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,350,352,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p248 State.av246 84592502 90379362 = true := And.left (And.right (G041.all))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨40,16,54,55,174,176,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p249 State.av218 70075907 82902085 = true := And.left (And.right (And.right (G041.all)))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,348,350,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p250 State.av249 82902085 90119512 = true := And.right (And.right (And.right (G041.all)))
end F250
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,108,110,348,350,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p251 State.av250 90119512 95064505 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,696,700,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p252 State.av251 95064505 98716775 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,1392,1396,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p253 State.av252 98716775 103506647 = true) ∧ (PieceCheck.feeOK ⟨640,32,864,868,2784,2792,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p254 State.av253 103506647 104441118 = true) ∧ (PieceCheck.feeOK ⟨640,32,868,872,2784,2792,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p255 State.av253 103506647 104358942 = true) ∧ (PieceCheck.feeOK ⟨640,64,868,872,2784,2792,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p256 State.av255 104358942 105896960 = true) ∧ (PieceCheck.feeOK ⟨640,64,868,872,2784,2792,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p257 State.av255 104358942 105935176 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,1396,1400,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p258 State.av252 98716775 99274121 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,696,700,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p259 State.av251 95064505 99759911 = true) := by decide +kernel
end G042
namespace F251
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,348,350,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p251 State.av250 90119512 95064505 = true := And.left (G042.all)
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,696,700,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p252 State.av251 95064505 98716775 = true := And.left (And.right (G042.all))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,1392,1396,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p253 State.av252 98716775 103506647 = true := And.left (And.right (And.right (G042.all)))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,32,864,868,2784,2792,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p254 State.av253 103506647 104441118 = true := And.left (And.right (And.right (And.right (G042.all))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,32,868,872,2784,2792,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p255 State.av253 103506647 104358942 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,64,868,872,2784,2792,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p256 State.av255 104358942 105896960 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,64,868,872,2784,2792,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p257 State.av255 104358942 105935176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,1396,1400,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p258 State.av252 98716775 99274121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,696,700,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p259 State.av251 95064505 99759911 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F259
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,436,440,1392,1396,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p260 State.av259 99759911 104051064 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,348,350,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p261 State.av250 90119512 95495560 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,696,700,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p262 State.av261 95495560 99244466 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,1392,1396,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p263 State.av262 99244466 103193283 = true) ∧ (PieceCheck.feeOK ⟨640,32,864,868,2784,2792,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p264 State.av263 103193283 104127754 = true) ∧ (PieceCheck.feeOK ⟨640,32,868,872,2784,2792,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p265 State.av263 103193283 104735935 = true) ∧ (PieceCheck.feeOK ⟨640,64,868,872,2784,2792,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p266 State.av265 104735935 105296196 = true) ∧ (PieceCheck.feeOK ⟨640,64,868,872,2784,2792,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p267 State.av265 104735935 105293281 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,696,700,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p268 State.av261 95495560 99747184 = true) := by decide +kernel
end G043
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,32,436,440,1392,1396,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p260 State.av259 99759911 104051064 = true := And.left (G043.all)
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,348,350,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p261 State.av250 90119512 95495560 = true := And.left (And.right (G043.all))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,696,700,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p262 State.av261 95495560 99244466 = true := And.left (And.right (And.right (G043.all)))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,1392,1396,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p263 State.av262 99244466 103193283 = true := And.left (And.right (And.right (And.right (G043.all))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,32,864,868,2784,2792,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p264 State.av263 103193283 104127754 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,32,868,872,2784,2792,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p265 State.av263 103193283 104735935 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,64,868,872,2784,2792,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p266 State.av265 104735935 105296196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,64,868,872,2784,2792,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p267 State.av265 104735935 105293281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,696,700,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p268 State.av261 95495560 99747184 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))
end F268
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,218,220,696,700,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p269 State.av268 99747184 103118060 = true) ∧ (PieceCheck.feeOK ⟨160,64,218,220,696,700,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p270 State.av268 99747184 102913475 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,350,352,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p271 State.av249 82902085 86987690 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,350,352,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p272 State.av271 86987690 88749035 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,350,352,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p273 State.av271 86987690 87717297 = true) ∧ (PieceCheck.feeOK ⟨40,8,55,56,174,176,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p274 State.av217 62735575 68218554 = true) ∧ (PieceCheck.feeOK ⟨40,16,55,56,174,176,12,13⟩ (388057/500000) (4/5) (4/5) State.p275 State.av274 68218554 77349125 = true) := by decide +kernel
end G044
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,64,218,220,696,700,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p269 State.av268 99747184 103118060 = true := And.left (G044.all)
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,64,218,220,696,700,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p270 State.av268 99747184 102913475 = true := And.left (And.right (G044.all))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,350,352,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p271 State.av249 82902085 86987690 = true := And.left (And.right (And.right (G044.all)))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,350,352,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p272 State.av271 86987690 88749035 = true := And.left (And.right (And.right (And.right (G044.all))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,350,352,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p273 State.av271 86987690 87717297 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨40,8,55,56,174,176,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p274 State.av217 62735575 68218554 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨40,16,55,56,174,176,12,13⟩ (388057/500000) (4/5) (4/5) State.p275 State.av274 68218554 77349125 = true := And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F275
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,110,112,348,350,12,13⟩ (388057/500000) (4/5) (4/5) State.p276 State.av275 77349125 91273733 = true) ∧ (PieceCheck.feeOK ⟨80,32,110,112,348,350,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p277 State.av276 91273733 99259468 = true) ∧ (PieceCheck.feeOK ⟨80,32,110,112,348,350,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p278 State.av276 91273733 98623859 = true) ∧ (PieceCheck.feeOK ⟨80,16,110,112,350,352,12,13⟩ (388057/500000) (4/5) (4/5) State.p279 State.av275 77349125 79185638 = true) := by decide +kernel
end G045
namespace F276
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,348,350,12,13⟩ (388057/500000) (4/5) (4/5) State.p276 State.av275 77349125 91273733 = true := And.left (G045.all)
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨80,32,110,112,348,350,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p277 State.av276 91273733 99259468 = true := And.left (And.right (G045.all))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨80,32,110,112,348,350,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p278 State.av276 91273733 98623859 = true := And.left (And.right (And.right (G045.all)))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,350,352,12,13⟩ (388057/500000) (4/5) (4/5) State.p279 State.av275 77349125 79185638 = true := And.right (And.right (And.right (G045.all)))
end F279
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,55,56,174,176,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p280 State.av274 68218554 79764996 = true) ∧ (PieceCheck.feeOK ⟨80,16,110,112,348,350,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p281 State.av280 79764996 92742507 = true) ∧ (PieceCheck.feeOK ⟨80,32,110,112,348,350,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p282 State.av281 92742507 97655510 = true) ∧ (PieceCheck.feeOK ⟨80,32,110,112,348,350,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p283 State.av281 92742507 96810351 = true) := by decide +kernel
end G046
namespace F280
theorem valid : PieceCheck.feeOK ⟨40,16,55,56,174,176,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p280 State.av274 68218554 79764996 = true := And.left (G046.all)
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,348,350,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p281 State.av280 79764996 92742507 = true := And.left (And.right (G046.all))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨80,32,110,112,348,350,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p282 State.av281 92742507 97655510 = true := And.left (And.right (And.right (G046.all)))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨80,32,110,112,348,350,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p283 State.av281 92742507 96810351 = true := And.right (And.right (And.right (G046.all)))
end F283
namespace G047
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,27,28,87,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p284 State.av216 51641059 66719340 = true) ∧ (PieceCheck.feeOK ⟨40,8,54,55,174,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p285 State.av284 66719340 74034098 = true) := by decide +kernel
end G047
namespace F284
theorem valid : PieceCheck.feeOK ⟨20,8,27,28,87,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p284 State.av216 51641059 66719340 = true := And.left (G047.all)
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨40,8,54,55,174,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p285 State.av284 66719340 74034098 = true := And.right (G047.all)
end F285
namespace G048
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,54,55,174,176,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p286 State.av285 74034098 83687887 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,348,350,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p287 State.av286 83687887 92655163 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,348,350,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p288 State.av287 92655163 95962751 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,696,700,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p289 State.av288 95962751 98443722 = true) := by decide +kernel
end G048
namespace F286
theorem valid : PieceCheck.feeOK ⟨40,16,54,55,174,176,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p286 State.av285 74034098 83687887 = true := And.left (G048.all)
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,348,350,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p287 State.av286 83687887 92655163 = true := And.left (And.right (G048.all))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,348,350,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p288 State.av287 92655163 95962751 = true := And.left (And.right (And.right (G048.all)))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,696,700,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p289 State.av288 95962751 98443722 = true := And.right (And.right (And.right (G048.all)))
end F289
namespace G049
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,432,436,1392,1396,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p290 State.av289 98443722 103681487 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,1392,1396,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p291 State.av290 103681487 105218749 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,1392,1396,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p292 State.av290 103681487 105071670 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,696,700,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p293 State.av288 95962751 101725922 = true) ∧ (PieceCheck.feeOK ⟨160,64,218,220,696,700,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p294 State.av293 101725922 102270472 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,348,350,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p295 State.av287 92655163 97800335 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,696,700,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p296 State.av295 97800335 100432159 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,1392,1396,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p297 State.av296 100432159 104348666 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,1392,1396,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p298 State.av297 104348666 105181503 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,1392,1396,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p299 State.av297 104348666 105181503 = true) := by decide +kernel
end G049
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,1392,1396,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p290 State.av289 98443722 103681487 = true := And.left (G049.all)
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,1392,1396,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p291 State.av290 103681487 105218749 = true := And.left (And.right (G049.all))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,1392,1396,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p292 State.av290 103681487 105071670 = true := And.left (And.right (And.right (G049.all)))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,696,700,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p293 State.av288 95962751 101725922 = true := And.left (And.right (And.right (And.right (G049.all))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨160,64,218,220,696,700,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p294 State.av293 101725922 102270472 = true := And.left (And.right (And.right (And.right (And.right (G049.all)))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,348,350,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p295 State.av287 92655163 97800335 = true := And.left (And.right (And.right (And.right (And.right (And.right (G049.all))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,696,700,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p296 State.av295 97800335 100432159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,1392,1396,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p297 State.av296 100432159 104348666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,1392,1396,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p298 State.av297 104348666 105181503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,1392,1396,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p299 State.av297 104348666 105181503 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))
end F299
namespace G050
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,218,220,696,700,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p300 State.av295 97800335 101434022 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,350,352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p301 State.av286 83687887 86592213 = true) ∧ (PieceCheck.feeOK ⟨40,16,54,55,174,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p302 State.av285 74034098 84833484 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,348,350,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p303 State.av302 84833484 94542662 = true) := by decide +kernel
end G050
namespace F300
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,696,700,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p300 State.av295 97800335 101434022 = true := And.left (G050.all)
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,350,352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p301 State.av286 83687887 86592213 = true := And.left (And.right (G050.all))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨40,16,54,55,174,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p302 State.av285 74034098 84833484 = true := And.left (And.right (And.right (G050.all)))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,348,350,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p303 State.av302 84833484 94542662 = true := And.right (And.right (And.right (G050.all)))
end F303
namespace G051
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,108,110,348,350,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p304 State.av303 94542662 98654959 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,696,700,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p305 State.av304 98654959 101689596 = true) ∧ (PieceCheck.feeOK ⟨160,64,216,218,696,700,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p306 State.av305 101689596 105061433 = true) ∧ (PieceCheck.feeOK ⟨160,64,216,218,696,700,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p307 State.av305 101689596 104701113 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,696,700,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p308 State.av304 98654959 101321273 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,348,350,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p309 State.av303 94542662 100156890 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,696,700,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p310 State.av309 100156890 103042007 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,1392,1396,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p311 State.av310 103042007 103920615 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,696,700,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p312 State.av309 100156890 100744235 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,350,352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p313 State.av302 84833484 86983974 = true) := by decide +kernel
end G051
namespace F304
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,348,350,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p304 State.av303 94542662 98654959 = true := And.left (G051.all)
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,696,700,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p305 State.av304 98654959 101689596 = true := And.left (And.right (G051.all))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨160,64,216,218,696,700,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p306 State.av305 101689596 105061433 = true := And.left (And.right (And.right (G051.all)))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨160,64,216,218,696,700,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p307 State.av305 101689596 104701113 = true := And.left (And.right (And.right (And.right (G051.all))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,696,700,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p308 State.av304 98654959 101321273 = true := And.left (And.right (And.right (And.right (And.right (G051.all)))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,348,350,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p309 State.av303 94542662 100156890 = true := And.left (And.right (And.right (And.right (And.right (And.right (G051.all))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,696,700,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p310 State.av309 100156890 103042007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,1392,1396,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p311 State.av310 103042007 103920615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,696,700,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p312 State.av309 100156890 100744235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,350,352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p313 State.av302 84833484 86983974 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))
end F313
namespace G052
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,55,56,174,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p314 State.av284 66719340 73944571 = true) ∧ (PieceCheck.feeOK ⟨40,16,55,56,174,176,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p315 State.av314 73944571 82645462 = true) ∧ (PieceCheck.feeOK ⟨80,16,110,112,348,350,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p316 State.av315 82645462 93283644 = true) ∧ (PieceCheck.feeOK ⟨80,32,110,112,348,350,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p317 State.av316 93283644 95798882 = true) := by decide +kernel
end G052
namespace F314
theorem valid : PieceCheck.feeOK ⟨40,8,55,56,174,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p314 State.av284 66719340 73944571 = true := And.left (G052.all)
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨40,16,55,56,174,176,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p315 State.av314 73944571 82645462 = true := And.left (And.right (G052.all))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,348,350,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p316 State.av315 82645462 93283644 = true := And.left (And.right (And.right (G052.all)))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨80,32,110,112,348,350,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p317 State.av316 93283644 95798882 = true := And.right (And.right (And.right (G052.all)))
end F317
namespace G053
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,110,112,348,350,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p318 State.av316 93283644 94812331 = true) ∧ (PieceCheck.feeOK ⟨40,16,55,56,174,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p319 State.av314 73944571 87585336 = true) ∧ (PieceCheck.feeOK ⟨80,16,110,112,348,350,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p320 State.av319 87585336 93489949 = true) := by decide +kernel
end G053
namespace F318
theorem valid : PieceCheck.feeOK ⟨80,32,110,112,348,350,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p318 State.av316 93283644 94812331 = true := And.left (G053.all)
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨40,16,55,56,174,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p319 State.av314 73944571 87585336 = true := And.left (And.right (G053.all))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,348,350,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p320 State.av319 87585336 93489949 = true := And.right (And.right (G053.all))
end F320
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,696,700,32,33⟩ State.av007 96114391 := L000.paid State.av007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,696,700,32,33⟩ State.av008 97485732 := L001.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,696,700,32,33⟩ State.av007 96114391 := PieceCheck.fee F008.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,64,108,110,348,350,32,33⟩ State.av007 96114391 := PieceCheck.cutX 2 (by decide) 218 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,64,108,110,348,350,32,33⟩ State.av006 93779163 := PieceCheck.fee F007.valid n0015
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,696,700,33,34⟩ State.av009 96181537 := L002.paid State.av009
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1392,1396,33,34⟩ State.av011 99726270 := L003.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1392,1396,33,34⟩ State.av010 98847662 := PieceCheck.fee F011.valid n0025
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1396,1400,33,34⟩ State.av010 98847662 := L004.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,696,700,33,34⟩ State.av010 98847662 := PieceCheck.cutY 2 (by decide) 1396 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,696,700,33,34⟩ State.av009 96181537 := PieceCheck.fee F010.valid n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,64,108,110,348,350,33,34⟩ State.av009 96181537 := PieceCheck.cutX 2 (by decide) 218 n0021 n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,64,108,110,348,350,33,34⟩ State.av006 93779163 := PieceCheck.fee F009.valid n0020
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,348,350,16,17⟩ State.av006 93779163 := PieceCheck.cutT 2 (by decide) 33 n0014 n0019
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,348,350,16,17⟩ State.av005 87583931 := PieceCheck.fee F006.valid n0013
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,34,35⟩ State.av014 100767786 := L005.paid State.av014
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1392,1396,34,35⟩ State.av015 102278151 := L006.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1392,1396,34,35⟩ State.av014 100767786 := PieceCheck.fee F015.valid n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,216,220,696,698,34,35⟩ State.av014 100767786 := PieceCheck.cutX 2 (by decide) 436 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,216,220,696,698,34,35⟩ State.av013 97718439 := PieceCheck.fee F014.valid n0032
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,35,36⟩ State.av016 100832047 := L007.paid State.av016
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,2784,2792,35,36⟩ State.av017 103297877 := L008.paid State.av017
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,2784,2792,35,36⟩ State.av018 104376737 := L009.paid State.av018
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,2784,2792,35,36⟩ State.av017 103297877 := PieceCheck.fee F018.valid n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1392,1396,35,36⟩ State.av017 103297877 := PieceCheck.cutX 2 (by decide) 876 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1392,1396,35,36⟩ State.av016 100832047 := PieceCheck.fee F017.valid n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,216,220,696,698,35,36⟩ State.av016 100832047 := PieceCheck.cutX 2 (by decide) 436 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,216,220,696,698,35,36⟩ State.av013 97718439 := PieceCheck.fee F016.valid n0037
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,696,698,17,18⟩ State.av013 97718439 := PieceCheck.cutT 2 (by decide) 35 n0031 n0036
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,696,698,17,18⟩ State.av012 91838846 := PieceCheck.fee F013.valid n0030
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1396,1400,17,18⟩ State.av020 94179209 := L010.paid State.av020
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1396,1400,17,18⟩ State.av019 93300601 := PieceCheck.fee F020.valid n0047
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,2792,2800,34,35⟩ State.av022 99260286 := L011.paid State.av022
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,2792,2800,35,36⟩ State.av022 99260286 := L012.paid State.av022
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,32,872,876,2792,2800,17,18⟩ State.av022 99260286 := PieceCheck.cutT 2 (by decide) 35 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,32,872,876,2792,2800,17,18⟩ State.av021 95836552 := PieceCheck.fee F022.valid n0051
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,2792,2800,34,35⟩ State.av023 99167978 := L013.paid State.av023
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,2792,2800,35,36⟩ State.av024 100206663 := L014.paid State.av024
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,2792,2800,35,36⟩ State.av023 99167978 := PieceCheck.fee F024.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,32,876,880,2792,2800,17,18⟩ State.av023 99167978 := PieceCheck.cutT 2 (by decide) 35 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,32,876,880,2792,2800,17,18⟩ State.av021 95836552 := PieceCheck.fee F023.valid n0055
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,1396,1400,17,18⟩ State.av021 95836552 := PieceCheck.cutX 2 (by decide) 876 n0050 n0054
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,1396,1400,17,18⟩ State.av019 93300601 := PieceCheck.fee F021.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,698,700,17,18⟩ State.av019 93300601 := PieceCheck.cutX 2 (by decide) 436 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,698,700,17,18⟩ State.av012 91838846 := PieceCheck.fee F019.valid n0045
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,348,350,17,18⟩ State.av012 91838846 := PieceCheck.cutY 2 (by decide) 698 n0029 n0044
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,348,350,17,18⟩ State.av005 87583931 := PieceCheck.fee F012.valid n0028
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,348,350,8,9⟩ State.av005 87583931 := PieceCheck.cutT 2 (by decide) 17 n0012 n0027
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,348,350,8,9⟩ State.av004 83061987 := PieceCheck.fee F005.valid n0011
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,700,704,16,17⟩ State.av026 90323755 := L015.paid State.av026
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,700,704,16,17⟩ State.av027 92137318 := L016.paid State.av027
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,700,704,16,17⟩ State.av026 90323755 := PieceCheck.fee F027.valid n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,350,352,16,17⟩ State.av026 90323755 := PieceCheck.cutX 2 (by decide) 218 n0063 n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,350,352,16,17⟩ State.av025 85895285 := PieceCheck.fee F026.valid n0062
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1400,1404,17,18⟩ State.av030 93918423 := L017.paid State.av030
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1400,1404,17,18⟩ State.av029 92353683 := PieceCheck.fee F030.valid n0071
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1404,1408,17,18⟩ State.av029 92353683 := L018.paid State.av029
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,700,704,17,18⟩ State.av029 92353683 := PieceCheck.cutY 2 (by decide) 1404 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,700,704,17,18⟩ State.av028 90606462 := PieceCheck.fee F029.valid n0069
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,700,704,17,18⟩ State.av031 94127504 := L019.paid State.av031
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,700,704,17,18⟩ State.av028 90606462 := PieceCheck.fee F031.valid n0074
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,350,352,17,18⟩ State.av028 90606462 := PieceCheck.cutX 2 (by decide) 218 n0068 n0073
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,350,352,17,18⟩ State.av025 85895285 := PieceCheck.fee F028.valid n0067
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,350,352,8,9⟩ State.av025 85895285 := PieceCheck.cutT 2 (by decide) 17 n0061 n0066
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,350,352,8,9⟩ State.av004 83061987 := PieceCheck.fee F025.valid n0060
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,174,176,8,9⟩ State.av004 83061987 := PieceCheck.cutY 2 (by decide) 350 n0010 n0059
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,174,176,8,9⟩ State.av003 73781496 := PieceCheck.fee F004.valid n0009
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1392,1396,18,19⟩ State.av035 98325926 := L020.paid State.av035
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1396,1400,36,37⟩ State.av036 99027866 := L021.paid State.av036
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1396,1400,37,38⟩ State.av036 99027866 := L022.paid State.av036
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1396,1400,18,19⟩ State.av036 99027866 := PieceCheck.cutT 2 (by decide) 37 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1396,1400,18,19⟩ State.av035 98325926 := PieceCheck.fee F036.valid n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,696,700,18,19⟩ State.av035 98325926 := PieceCheck.cutY 2 (by decide) 1396 n0083 n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,696,700,18,19⟩ State.av034 92119594 := PieceCheck.fee F035.valid n0082
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,38,39⟩ State.av038 99022696 := L023.paid State.av038
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1396,1400,38,39⟩ State.av039 100354670 := L024.paid State.av039
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1396,1400,38,39⟩ State.av038 99022696 := PieceCheck.fee F039.valid n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,696,700,38,39⟩ State.av038 99022696 := PieceCheck.cutY 2 (by decide) 1396 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,696,700,38,39⟩ State.av037 95598077 := PieceCheck.fee F038.valid n0091
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,39,40⟩ State.av041 101415141 := L025.paid State.av041
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,39,40⟩ State.av040 99757496 := PieceCheck.fee F041.valid n0098
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1396,1400,39,40⟩ State.av042 101413597 := L026.paid State.av042
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1396,1400,39,40⟩ State.av040 99757496 := PieceCheck.fee F042.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,696,700,39,40⟩ State.av040 99757496 := PieceCheck.cutY 2 (by decide) 1396 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,696,700,39,40⟩ State.av037 95598077 := PieceCheck.fee F040.valid n0096
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,696,700,19,20⟩ State.av037 95598077 := PieceCheck.cutT 2 (by decide) 39 n0090 n0095
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,696,700,19,20⟩ State.av034 92119594 := PieceCheck.fee F037.valid n0089
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,16,216,218,696,700,9,10⟩ State.av034 92119594 := PieceCheck.cutT 2 (by decide) 19 n0081 n0088
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,16,216,218,696,700,9,10⟩ State.av033 85890945 := PieceCheck.fee F034.valid n0080
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,432,434,1400,1408,18,19⟩ State.av045 93532136 := L027.paid State.av045
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,32,432,434,1400,1408,18,19⟩ State.av044 93053712 := PieceCheck.fee F045.valid n0106
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,2800,2808,18,19⟩ State.av047 95088200 := L028.paid State.av047
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,2800,2808,18,19⟩ State.av046 94609776 := PieceCheck.fee F047.valid n0110
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,2808,2816,18,19⟩ State.av046 94609776 := L029.paid State.av046
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,434,436,1400,1408,18,19⟩ State.av046 94609776 := PieceCheck.cutY 2 (by decide) 2808 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,434,436,1400,1408,18,19⟩ State.av044 93053712 := PieceCheck.fee F046.valid n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,700,704,18,19⟩ State.av044 93053712 := PieceCheck.cutX 2 (by decide) 434 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,700,704,18,19⟩ State.av043 88413594 := PieceCheck.fee F044.valid n0104
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1400,1404,19,20⟩ State.av049 96049527 := L030.paid State.av049
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1400,1404,19,20⟩ State.av048 93730308 := PieceCheck.fee F049.valid n0115
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1404,1408,19,20⟩ State.av048 93730308 := L031.paid State.av048
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,700,704,19,20⟩ State.av048 93730308 := PieceCheck.cutY 2 (by decide) 1404 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,700,704,19,20⟩ State.av043 88413594 := PieceCheck.fee F048.valid n0113
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,16,216,218,700,704,9,10⟩ State.av043 88413594 := PieceCheck.cutT 2 (by decide) 19 n0103 n0112
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,16,216,218,700,704,9,10⟩ State.av033 85890945 := PieceCheck.fee F043.valid n0102
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,16,108,109,348,352,9,10⟩ State.av033 85890945 := PieceCheck.cutY 2 (by decide) 700 n0079 n0101
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,16,108,109,348,352,9,10⟩ State.av032 83544313 := PieceCheck.fee F033.valid n0078
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,2784,2792,36,37⟩ State.av054 103942781 := L032.paid State.av054
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,2784,2792,36,37⟩ State.av055 105645029 := L033.paid State.av055
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,2784,2792,36,37⟩ State.av054 103942781 := PieceCheck.fee F055.valid n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1392,1396,36,37⟩ State.av054 103942781 := PieceCheck.cutX 2 (by decide) 876 n0127 n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1392,1396,36,37⟩ State.av053 100498838 := PieceCheck.fee F054.valid n0126
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,2784,2792,37,38⟩ State.av056 104714301 := L034.paid State.av056
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,2784,2792,37,38⟩ State.av057 106982936 := L035.paid State.av057
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,2784,2792,37,38⟩ State.av056 104714301 := PieceCheck.fee F057.valid n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1392,1396,37,38⟩ State.av056 104714301 := PieceCheck.cutX 2 (by decide) 876 n0132 n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1392,1396,37,38⟩ State.av053 100498838 := PieceCheck.fee F056.valid n0131
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,1392,1396,18,19⟩ State.av053 100498838 := PieceCheck.cutT 2 (by decide) 37 n0125 n0130
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,1392,1396,18,19⟩ State.av052 93897050 := PieceCheck.fee F053.valid n0124
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,2792,2800,36,37⟩ State.av060 101433610 := L036.paid State.av060
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,2792,2800,36,37⟩ State.av059 100347294 := PieceCheck.fee F060.valid n0140
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,2792,2800,36,37⟩ State.av059 100347294 := L037.paid State.av059
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1396,1400,36,37⟩ State.av059 100347294 := PieceCheck.cutX 2 (by decide) 876 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1396,1400,36,37⟩ State.av058 96854524 := PieceCheck.fee F059.valid n0138
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,872,880,2792,2796,37,38⟩ State.av062 101674316 := L038.paid State.av062
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,872,880,2792,2796,37,38⟩ State.av061 101114055 := PieceCheck.fee F062.valid n0145
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,872,880,2796,2800,37,38⟩ State.av061 101114055 := L039.paid State.av061
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1396,1400,37,38⟩ State.av061 101114055 := PieceCheck.cutY 2 (by decide) 2796 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1396,1400,37,38⟩ State.av058 96854524 := PieceCheck.fee F061.valid n0143
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,1396,1400,18,19⟩ State.av058 96854524 := PieceCheck.cutT 2 (by decide) 37 n0137 n0142
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,1396,1400,18,19⟩ State.av052 93897050 := PieceCheck.fee F058.valid n0136
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,696,700,18,19⟩ State.av052 93897050 := PieceCheck.cutY 2 (by decide) 1396 n0123 n0135
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,696,700,18,19⟩ State.av051 88880442 := PieceCheck.fee F052.valid n0122
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,700,704,18,19⟩ State.av063 94204615 := L040.paid State.av063
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,700,704,18,19⟩ State.av051 88880442 := PieceCheck.fee F063.valid n0148
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,32,109,110,348,352,18,19⟩ State.av051 88880442 := PieceCheck.cutY 2 (by decide) 700 n0121 n0147
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,32,109,110,348,352,18,19⟩ State.av050 85105628 := PieceCheck.fee F051.valid n0120
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,2784,2792,38,39⟩ State.av068 105157809 := L041.paid State.av068
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,2784,2792,38,39⟩ State.av067 103750051 := PieceCheck.fee F068.valid n0158
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,2784,2792,39,40⟩ State.av069 105920129 := L042.paid State.av069
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,2784,2792,39,40⟩ State.av067 103750051 := PieceCheck.fee F069.valid n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,32,872,876,2784,2792,19,20⟩ State.av067 103750051 := PieceCheck.cutT 2 (by decide) 39 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,32,872,876,2784,2792,19,20⟩ State.av066 98831327 := PieceCheck.fee F067.valid n0156
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,2792,2800,38,39⟩ State.av071 102138104 := L043.paid State.av071
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,2792,2800,38,39⟩ State.av070 101577843 := PieceCheck.fee F071.valid n0164
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,2792,2800,39,40⟩ State.av072 102138104 := L044.paid State.av072
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,2792,2800,39,40⟩ State.av070 101577843 := PieceCheck.fee F072.valid n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,32,872,876,2792,2800,19,20⟩ State.av070 101577843 := PieceCheck.cutT 2 (by decide) 39 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,32,872,876,2792,2800,19,20⟩ State.av066 98831327 := PieceCheck.fee F070.valid n0162
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,32,436,438,1392,1400,19,20⟩ State.av066 98831327 := PieceCheck.cutY 2 (by decide) 2792 n0155 n0161
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,32,436,438,1392,1400,19,20⟩ State.av065 97049728 := PieceCheck.fee F066.valid n0154
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,2784,2792,38,39⟩ State.av075 106716534 := L045.paid State.av075
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,2784,2792,38,39⟩ State.av074 104449316 := PieceCheck.fee F075.valid n0172
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,2784,2792,39,40⟩ State.av076 107056796 := L046.paid State.av076
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,2784,2792,39,40⟩ State.av074 104449316 := PieceCheck.fee F076.valid n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,32,876,880,2784,2792,19,20⟩ State.av074 104449316 := PieceCheck.cutT 2 (by decide) 39 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,32,876,880,2784,2792,19,20⟩ State.av073 100059254 := PieceCheck.fee F074.valid n0170
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,32,876,880,2792,2800,19,20⟩ State.av073 100059254 := L047.paid State.av073
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,32,438,440,1392,1400,19,20⟩ State.av073 100059254 := PieceCheck.cutY 2 (by decide) 2792 n0169 n0175
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,32,438,440,1392,1400,19,20⟩ State.av065 97049728 := PieceCheck.fee F073.valid n0168
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,696,700,19,20⟩ State.av065 97049728 := PieceCheck.cutX 2 (by decide) 438 n0153 n0167
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,696,700,19,20⟩ State.av064 88748186 := PieceCheck.fee F065.valid n0152
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,700,704,19,20⟩ State.av077 92734187 := L048.paid State.av077
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,700,704,19,20⟩ State.av064 88748186 := PieceCheck.fee F077.valid n0177
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,32,109,110,348,352,19,20⟩ State.av064 88748186 := PieceCheck.cutY 2 (by decide) 700 n0151 n0176
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,32,109,110,348,352,19,20⟩ State.av050 85105628 := PieceCheck.fee F064.valid n0150
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,16,109,110,348,352,9,10⟩ State.av050 85105628 := PieceCheck.cutT 2 (by decide) 19 n0119 n0149
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,16,109,110,348,352,9,10⟩ State.av032 83544313 := PieceCheck.fee F050.valid n0118
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,174,176,9,10⟩ State.av032 83544313 := PieceCheck.cutX 2 (by decide) 109 n0077 n0117
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,174,176,9,10⟩ State.av003 73781496 := PieceCheck.fee F032.valid n0076
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,54,55,174,176,4,5⟩ State.av003 73781496 := PieceCheck.cutT 2 (by decide) 9 n0008 n0075
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,54,55,174,176,4,5⟩ State.av002 62130622 := PieceCheck.fee F003.valid n0007
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,880,884,2784,2792,32,33⟩ State.av084 103699966 := L049.paid State.av084
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,884,888,2784,2792,32,33⟩ State.av084 103699966 := L050.paid State.av084
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,1392,1396,32,33⟩ State.av084 103699966 := PieceCheck.cutX 2 (by decide) 884 n0192 n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,1392,1396,32,33⟩ State.av083 100196076 := PieceCheck.fee F084.valid n0191
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,880,884,2784,2792,33,34⟩ State.av086 104910627 := L051.paid State.av086
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,880,884,2784,2792,33,34⟩ State.av085 102496069 := PieceCheck.fee F086.valid n0197
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,884,888,2784,2792,33,34⟩ State.av087 104146569 := L052.paid State.av087
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,884,888,2784,2792,33,34⟩ State.av085 102496069 := PieceCheck.fee F087.valid n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,1392,1396,33,34⟩ State.av085 102496069 := PieceCheck.cutX 2 (by decide) 884 n0196 n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,1392,1396,33,34⟩ State.av083 100196076 := PieceCheck.fee F085.valid n0195
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,440,444,1392,1396,16,17⟩ State.av083 100196076 := PieceCheck.cutT 2 (by decide) 33 n0190 n0194
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,440,444,1392,1396,16,17⟩ State.av082 95840934 := PieceCheck.fee F083.valid n0189
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,32,440,444,1396,1400,16,17⟩ State.av088 98044755 := L053.paid State.av088
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,32,440,444,1396,1400,16,17⟩ State.av082 95840934 := PieceCheck.fee F088.valid n0201
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,696,700,16,17⟩ State.av082 95840934 := PieceCheck.cutY 2 (by decide) 1396 n0188 n0200
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,696,700,16,17⟩ State.av081 91629541 := PieceCheck.fee F082.valid n0187
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,32,222,224,696,700,16,17⟩ State.av089 100011200 := L054.paid State.av089
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,222,224,696,700,16,17⟩ State.av081 91629541 := PieceCheck.fee F089.valid n0203
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,348,350,16,17⟩ State.av081 91629541 := PieceCheck.cutX 2 (by decide) 222 n0186 n0202
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,348,350,16,17⟩ State.av080 86351444 := PieceCheck.fee F081.valid n0185
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,880,888,2784,2788,34,35⟩ State.av094 105579314 := L055.paid State.av094
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,880,888,2784,2788,34,35⟩ State.av093 104634577 := PieceCheck.fee F094.valid n0213
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,880,888,2788,2792,34,35⟩ State.av093 104634577 := L056.paid State.av093
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,1392,1396,34,35⟩ State.av093 104634577 := PieceCheck.cutY 2 (by decide) 2788 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,1392,1396,34,35⟩ State.av092 101769294 := PieceCheck.fee F093.valid n0211
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,1392,1396,34,35⟩ State.av092 101769294 := L057.paid State.av092
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,64,220,224,696,698,34,35⟩ State.av092 101769294 := PieceCheck.cutX 2 (by decide) 444 n0210 n0215
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,64,220,224,696,698,34,35⟩ State.av091 97742060 := PieceCheck.fee F092.valid n0209
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,64,880,884,2784,2792,35,36⟩ State.av097 105621250 := L058.paid State.av097
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,880,884,2784,2792,35,36⟩ State.av096 105060989 := PieceCheck.fee F097.valid n0221
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,64,884,888,2784,2792,35,36⟩ State.av096 105060989 := L059.paid State.av096
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,1392,1396,35,36⟩ State.av096 105060989 := PieceCheck.cutX 2 (by decide) 884 n0220 n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,1392,1396,35,36⟩ State.av095 102457392 := PieceCheck.fee F096.valid n0219
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,1392,1396,35,36⟩ State.av095 102457392 := L060.paid State.av095
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,64,220,224,696,698,35,36⟩ State.av095 102457392 := PieceCheck.cutX 2 (by decide) 444 n0218 n0223
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,64,220,224,696,698,35,36⟩ State.av091 97742060 := PieceCheck.fee F095.valid n0217
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,696,698,17,18⟩ State.av091 97742060 := PieceCheck.cutT 2 (by decide) 35 n0208 n0216
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,696,698,17,18⟩ State.av090 92527841 := PieceCheck.fee F091.valid n0207
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,698,700,17,18⟩ State.av098 97217445 := L061.paid State.av098
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,698,700,17,18⟩ State.av090 92527841 := PieceCheck.fee F098.valid n0225
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,348,350,17,18⟩ State.av090 92527841 := PieceCheck.cutY 2 (by decide) 698 n0206 n0224
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,348,350,17,18⟩ State.av080 86351444 := PieceCheck.fee F090.valid n0205
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,348,350,8,9⟩ State.av080 86351444 := PieceCheck.cutT 2 (by decide) 17 n0184 n0204
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,348,350,8,9⟩ State.av079 78259732 := PieceCheck.fee F080.valid n0183
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,350,352,16,17⟩ State.av099 86332318 := L062.paid State.av099
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,350,352,17,18⟩ State.av099 86332318 := L063.paid State.av099
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,350,352,8,9⟩ State.av099 86332318 := PieceCheck.cutT 2 (by decide) 17 n0228 n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,350,352,8,9⟩ State.av079 78259732 := PieceCheck.fee F099.valid n0227
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,174,176,8,9⟩ State.av079 78259732 := PieceCheck.cutY 2 (by decide) 350 n0182 n0226
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,174,176,8,9⟩ State.av078 68243104 := PieceCheck.fee F079.valid n0181
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,1392,1396,36,37⟩ State.av105 105800417 := L064.paid State.av105
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,1392,1396,36,37⟩ State.av104 102862664 := PieceCheck.fee F105.valid n0241
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,1392,1396,36,37⟩ State.av104 102862664 := L065.paid State.av104
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,64,220,224,696,698,36,37⟩ State.av104 102862664 := PieceCheck.cutX 2 (by decide) 444 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,64,220,224,696,698,36,37⟩ State.av103 99671703 := PieceCheck.fee F104.valid n0239
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,1392,1396,37,38⟩ State.av107 105807024 := L066.paid State.av107
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,1392,1396,37,38⟩ State.av106 102698872 := PieceCheck.fee F107.valid n0246
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,1392,1396,37,38⟩ State.av106 102698872 := L067.paid State.av106
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,64,220,224,696,698,37,38⟩ State.av106 102698872 := PieceCheck.cutX 2 (by decide) 444 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,64,220,224,696,698,37,38⟩ State.av103 99671703 := PieceCheck.fee F106.valid n0244
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,696,698,18,19⟩ State.av103 99671703 := PieceCheck.cutT 2 (by decide) 37 n0238 n0243
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,696,698,18,19⟩ State.av102 95013956 := PieceCheck.fee F103.valid n0237
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,698,700,18,19⟩ State.av108 96395217 := L068.paid State.av108
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,698,700,18,19⟩ State.av102 95013956 := PieceCheck.fee F108.valid n0249
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,348,350,18,19⟩ State.av102 95013956 := PieceCheck.cutY 2 (by decide) 698 n0236 n0248
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,348,350,18,19⟩ State.av101 89911925 := PieceCheck.fee F102.valid n0235
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,1392,1396,38,39⟩ State.av112 105349886 := L069.paid State.av112
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,1392,1396,38,39⟩ State.av111 104236932 := PieceCheck.fee F112.valid n0257
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,1396,1400,38,39⟩ State.av111 104236932 := L070.paid State.av111
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,696,700,38,39⟩ State.av111 104236932 := PieceCheck.cutY 2 (by decide) 1396 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,696,700,38,39⟩ State.av110 100499928 := PieceCheck.fee F111.valid n0255
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,64,222,224,696,700,38,39⟩ State.av110 100499928 := L071.paid State.av110
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨80,64,110,112,348,350,38,39⟩ State.av110 100499928 := PieceCheck.cutX 2 (by decide) 222 n0254 n0259
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨80,64,110,112,348,350,38,39⟩ State.av109 96363734 := PieceCheck.fee F110.valid n0253
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,1392,1396,39,40⟩ State.av115 104789876 := L072.paid State.av115
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,1392,1396,39,40⟩ State.av114 104089400 := PieceCheck.fee F115.valid n0265
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,1392,1396,39,40⟩ State.av114 104089400 := L073.paid State.av114
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,64,220,224,696,698,39,40⟩ State.av114 104089400 := PieceCheck.cutX 2 (by decide) 444 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,64,220,224,696,698,39,40⟩ State.av113 100651760 := PieceCheck.fee F114.valid n0263
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,64,220,224,698,700,39,40⟩ State.av113 100651760 := L074.paid State.av113
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨80,64,110,112,348,350,39,40⟩ State.av113 100651760 := PieceCheck.cutY 2 (by decide) 698 n0262 n0267
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨80,64,110,112,348,350,39,40⟩ State.av109 96363734 := PieceCheck.fee F113.valid n0261
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,348,350,19,20⟩ State.av109 96363734 := PieceCheck.cutT 2 (by decide) 39 n0252 n0260
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,348,350,19,20⟩ State.av101 89911925 := PieceCheck.fee F109.valid n0251
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,348,350,9,10⟩ State.av101 89911925 := PieceCheck.cutT 2 (by decide) 19 n0234 n0250
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,348,350,9,10⟩ State.av100 79066361 := PieceCheck.fee F101.valid n0233
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,350,352,18,19⟩ State.av117 87353142 := L075.paid State.av117
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,350,352,18,19⟩ State.av116 86539079 := PieceCheck.fee F117.valid n0271
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,350,352,19,20⟩ State.av116 86539079 := L076.paid State.av116
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,350,352,9,10⟩ State.av116 86539079 := PieceCheck.cutT 2 (by decide) 19 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,350,352,9,10⟩ State.av100 79066361 := PieceCheck.fee F116.valid n0269
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,174,176,9,10⟩ State.av100 79066361 := PieceCheck.cutY 2 (by decide) 350 n0232 n0268
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,174,176,9,10⟩ State.av078 68243104 := PieceCheck.fee F100.valid n0231
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨40,8,55,56,174,176,4,5⟩ State.av078 68243104 := PieceCheck.cutT 2 (by decide) 9 n0180 n0230
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨40,8,55,56,174,176,4,5⟩ State.av002 62130622 := PieceCheck.fee F078.valid n0179
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,87,88,4,5⟩ State.av002 62130622 := PieceCheck.cutX 2 (by decide) 55 n0006 n0178
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,87,88,4,5⟩ State.av001 47599241 := PieceCheck.fee F002.valid n0005
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,40,41⟩ State.av125 102554783 := L077.paid State.av125
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,40,41⟩ State.av124 100897138 := PieceCheck.fee F125.valid n0288
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1396,1400,40,41⟩ State.av126 102094612 := L078.paid State.av126
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1396,1400,40,41⟩ State.av124 100897138 := PieceCheck.fee F126.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,696,700,40,41⟩ State.av124 100897138 := PieceCheck.cutY 2 (by decide) 1396 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,696,700,40,41⟩ State.av123 96656710 := PieceCheck.fee F124.valid n0286
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,41,42⟩ State.av128 103500710 := L079.paid State.av128
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,41,42⟩ State.av127 101916070 := PieceCheck.fee F128.valid n0294
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1396,1400,41,42⟩ State.av129 102789099 := L080.paid State.av129
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1396,1400,41,42⟩ State.av127 101916070 := PieceCheck.fee F129.valid n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,696,700,41,42⟩ State.av127 101916070 := PieceCheck.cutY 2 (by decide) 1396 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,696,700,41,42⟩ State.av123 96656710 := PieceCheck.fee F127.valid n0292
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,696,700,20,21⟩ State.av123 96656710 := PieceCheck.cutT 2 (by decide) 41 n0285 n0291
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,696,700,20,21⟩ State.av122 92242225 := PieceCheck.fee F123.valid n0284
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,42,43⟩ State.av132 104490080 := L081.paid State.av132
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,42,43⟩ State.av131 103960930 := PieceCheck.fee F132.valid n0302
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,43,44⟩ State.av133 104490080 := L082.paid State.av133
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,43,44⟩ State.av131 103960930 := PieceCheck.fee F133.valid n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1392,1396,21,22⟩ State.av131 103960930 := PieceCheck.cutT 2 (by decide) 43 n0301 n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1392,1396,21,22⟩ State.av130 97997050 := PieceCheck.fee F131.valid n0300
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,32,864,868,2792,2800,21,22⟩ State.av135 100758742 := L083.paid State.av135
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,32,864,868,2792,2800,21,22⟩ State.av134 99880134 := PieceCheck.fee F135.valid n0308
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,2792,2800,21,22⟩ State.av136 101649066 := L084.paid State.av136
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,2792,2800,21,22⟩ State.av134 99880134 := PieceCheck.fee F136.valid n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1396,1400,21,22⟩ State.av134 99880134 := PieceCheck.cutX 2 (by decide) 868 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1396,1400,21,22⟩ State.av130 97997050 := PieceCheck.fee F134.valid n0306
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,696,700,21,22⟩ State.av130 97997050 := PieceCheck.cutY 2 (by decide) 1396 n0299 n0305
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,696,700,21,22⟩ State.av122 92242225 := PieceCheck.fee F130.valid n0298
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,16,216,218,696,700,10,11⟩ State.av122 92242225 := PieceCheck.cutT 2 (by decide) 21 n0283 n0297
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,16,216,218,696,700,10,11⟩ State.av121 88433635 := PieceCheck.fee F122.valid n0282
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,2784,2792,40,41⟩ State.av141 107123119 := L085.paid State.av141
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,2784,2792,40,41⟩ State.av140 105039671 := PieceCheck.fee F141.valid n0320
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,2784,2792,41,42⟩ State.av142 107488407 := L086.paid State.av142
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,2784,2792,41,42⟩ State.av140 105039671 := PieceCheck.fee F142.valid n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,32,872,876,2784,2792,20,21⟩ State.av140 105039671 := PieceCheck.cutT 2 (by decide) 41 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,32,872,876,2784,2792,20,21⟩ State.av139 102831014 := PieceCheck.fee F140.valid n0318
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,2784,2792,40,41⟩ State.av144 107334766 := L087.paid State.av144
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,2784,2792,40,41⟩ State.av143 105242649 := PieceCheck.fee F144.valid n0326
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,2784,2792,41,42⟩ State.av145 107315944 := L088.paid State.av145
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,2784,2792,41,42⟩ State.av143 105242649 := PieceCheck.fee F145.valid n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,32,876,880,2784,2792,20,21⟩ State.av143 105242649 := PieceCheck.cutT 2 (by decide) 41 n0325 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,32,876,880,2784,2792,20,21⟩ State.av139 102831014 := PieceCheck.fee F143.valid n0324
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,1392,1396,20,21⟩ State.av139 102831014 := PieceCheck.cutX 2 (by decide) 876 n0317 n0323
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,1392,1396,20,21⟩ State.av138 99337716 := PieceCheck.fee F139.valid n0316
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1396,1400,40,41⟩ State.av147 101936582 := L089.paid State.av147
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1396,1400,40,41⟩ State.av146 101552106 := PieceCheck.fee F147.valid n0332
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1396,1400,41,42⟩ State.av146 101552106 := L090.paid State.av146
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,1396,1400,20,21⟩ State.av146 101552106 := PieceCheck.cutT 2 (by decide) 41 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,1396,1400,20,21⟩ State.av138 99337716 := PieceCheck.fee F146.valid n0330
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,696,700,20,21⟩ State.av138 99337716 := PieceCheck.cutY 2 (by decide) 1396 n0315 n0329
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,696,700,20,21⟩ State.av137 93085451 := PieceCheck.fee F138.valid n0314
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,2784,2792,42,43⟩ State.av151 108041828 := L091.paid State.av151
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,2784,2792,42,43⟩ State.av150 105559667 := PieceCheck.fee F151.valid n0341
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,2784,2792,43,44⟩ State.av152 108307717 := L092.paid State.av152
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,2784,2792,43,44⟩ State.av150 105559667 := PieceCheck.fee F152.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,32,872,876,2784,2792,21,22⟩ State.av150 105559667 := PieceCheck.cutT 2 (by decide) 43 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,32,872,876,2784,2792,21,22⟩ State.av149 104348090 := PieceCheck.fee F150.valid n0339
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,2784,2792,42,43⟩ State.av154 107063890 := L093.paid State.av154
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,2784,2792,42,43⟩ State.av153 105827999 := PieceCheck.fee F154.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,2784,2792,43,44⟩ State.av155 106286626 := L094.paid State.av155
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,2784,2792,43,44⟩ State.av153 105827999 := PieceCheck.fee F155.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,32,876,880,2784,2792,21,22⟩ State.av153 105827999 := PieceCheck.cutT 2 (by decide) 43 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,32,876,880,2784,2792,21,22⟩ State.av149 104348090 := PieceCheck.fee F153.valid n0345
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,1392,1396,21,22⟩ State.av149 104348090 := PieceCheck.cutX 2 (by decide) 876 n0338 n0344
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,1392,1396,21,22⟩ State.av148 100674945 := PieceCheck.fee F149.valid n0337
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,1396,1400,21,22⟩ State.av148 100674945 := L095.paid State.av148
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,696,700,21,22⟩ State.av148 100674945 := PieceCheck.cutY 2 (by decide) 1396 n0336 n0350
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,696,700,21,22⟩ State.av137 93085451 := PieceCheck.fee F148.valid n0335
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,16,218,220,696,700,10,11⟩ State.av137 93085451 := PieceCheck.cutT 2 (by decide) 21 n0313 n0334
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,16,218,220,696,700,10,11⟩ State.av121 88433635 := PieceCheck.fee F137.valid n0312
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,348,350,10,11⟩ State.av121 88433635 := PieceCheck.cutX 2 (by decide) 218 n0281 n0311
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,348,350,10,11⟩ State.av120 79052622 := PieceCheck.fee F121.valid n0280
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1400,1404,20,21⟩ State.av159 95928025 := L096.paid State.av159
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1400,1404,20,21⟩ State.av158 93060839 := PieceCheck.fee F159.valid n0358
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1404,1408,20,21⟩ State.av158 93060839 := L097.paid State.av158
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,700,704,20,21⟩ State.av158 93060839 := PieceCheck.cutY 2 (by decide) 1404 n0357 n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,700,704,20,21⟩ State.av157 89826965 := PieceCheck.fee F158.valid n0356
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,700,704,20,21⟩ State.av160 91286975 := L098.paid State.av160
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,700,704,20,21⟩ State.av157 89826965 := PieceCheck.fee F160.valid n0361
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,350,352,20,21⟩ State.av157 89826965 := PieceCheck.cutX 2 (by decide) 218 n0355 n0360
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,350,352,20,21⟩ State.av156 82860162 := PieceCheck.fee F157.valid n0354
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1400,1404,21,22⟩ State.av163 95590330 := L099.paid State.av163
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1400,1404,21,22⟩ State.av162 93080971 := PieceCheck.fee F163.valid n0367
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,1400,1404,21,22⟩ State.av162 93080971 := L100.paid State.av162
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,700,702,21,22⟩ State.av162 93080971 := PieceCheck.cutX 2 (by decide) 436 n0366 n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,700,702,21,22⟩ State.av161 87699852 := PieceCheck.fee F162.valid n0365
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,702,704,21,22⟩ State.av161 87699852 := L101.paid State.av161
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,350,352,21,22⟩ State.av161 87699852 := PieceCheck.cutY 2 (by decide) 702 n0364 n0369
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,350,352,21,22⟩ State.av156 82860162 := PieceCheck.fee F161.valid n0363
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,350,352,10,11⟩ State.av156 82860162 := PieceCheck.cutT 2 (by decide) 21 n0353 n0362
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,350,352,10,11⟩ State.av120 79052622 := PieceCheck.fee F156.valid n0352
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,174,176,10,11⟩ State.av120 79052622 := PieceCheck.cutY 2 (by decide) 350 n0279 n0351
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,174,176,10,11⟩ State.av119 68040246 := PieceCheck.fee F120.valid n0278
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,44,45⟩ State.av169 104907210 := L102.paid State.av169
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,44,45⟩ State.av168 104287087 := PieceCheck.fee F169.valid n0381
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,45,46⟩ State.av170 105281579 := L103.paid State.av170
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,45,46⟩ State.av168 104287087 := PieceCheck.fee F170.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1392,1396,22,23⟩ State.av168 104287087 := PieceCheck.cutT 2 (by decide) 45 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1392,1396,22,23⟩ State.av167 97353212 := PieceCheck.fee F168.valid n0379
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1396,1400,44,45⟩ State.av172 101510081 := L104.paid State.av172
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1396,1400,44,45⟩ State.av171 99869487 := PieceCheck.fee F172.valid n0387
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1396,1400,45,46⟩ State.av173 101602599 := L105.paid State.av173
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1396,1400,45,46⟩ State.av171 99869487 := PieceCheck.fee F173.valid n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1396,1400,22,23⟩ State.av171 99869487 := PieceCheck.cutT 2 (by decide) 45 n0386 n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1396,1400,22,23⟩ State.av167 97353212 := PieceCheck.fee F171.valid n0385
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,696,700,22,23⟩ State.av167 97353212 := PieceCheck.cutY 2 (by decide) 1396 n0378 n0384
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,696,700,22,23⟩ State.av166 93630113 := PieceCheck.fee F167.valid n0377
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,2784,2792,44,45⟩ State.av177 106994259 := L106.paid State.av177
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,2784,2792,44,45⟩ State.av176 106115651 := PieceCheck.fee F177.valid n0397
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,2784,2792,44,45⟩ State.av176 106115651 := L107.paid State.av176
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1392,1396,44,45⟩ State.av176 106115651 := PieceCheck.cutX 2 (by decide) 876 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1392,1396,44,45⟩ State.av175 104228280 := PieceCheck.fee F176.valid n0395
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,2784,2792,45,46⟩ State.av178 106775749 := L108.paid State.av178
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,2784,2792,45,46⟩ State.av178 106775749 := L109.paid State.av178
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1392,1396,45,46⟩ State.av178 106775749 := PieceCheck.cutX 2 (by decide) 876 n0401 n0402
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1392,1396,45,46⟩ State.av175 104228280 := PieceCheck.fee F178.valid n0400
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,1392,1396,22,23⟩ State.av175 104228280 := PieceCheck.cutT 2 (by decide) 45 n0394 n0399
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,1392,1396,22,23⟩ State.av174 99170734 := PieceCheck.fee F175.valid n0393
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,1396,1400,22,23⟩ State.av174 99170734 := L110.paid State.av174
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,696,700,22,23⟩ State.av174 99170734 := PieceCheck.cutY 2 (by decide) 1396 n0392 n0403
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,696,700,22,23⟩ State.av166 93630113 := PieceCheck.fee F174.valid n0391
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,348,350,22,23⟩ State.av166 93630113 := PieceCheck.cutX 2 (by decide) 218 n0376 n0390
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,348,350,22,23⟩ State.av165 87458095 := PieceCheck.fee F166.valid n0375
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,32,864,868,2784,2792,23,24⟩ State.av181 104784220 := L111.paid State.av181
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,2784,2792,23,24⟩ State.av182 106325238 := L112.paid State.av182
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,2784,2792,23,24⟩ State.av181 104784220 := PieceCheck.fee F182.valid n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1392,1396,23,24⟩ State.av181 104784220 := PieceCheck.cutX 2 (by decide) 868 n0410 n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1392,1396,23,24⟩ State.av180 100143436 := PieceCheck.fee F181.valid n0409
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1392,1396,46,47⟩ State.av184 106558323 := L113.paid State.av184
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1392,1396,46,47⟩ State.av183 105639850 := PieceCheck.fee F184.valid n0416
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1392,1396,47,48⟩ State.av185 106012925 := L114.paid State.av185
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1392,1396,47,48⟩ State.av183 105639850 := PieceCheck.fee F185.valid n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,1392,1396,23,24⟩ State.av183 105639850 := PieceCheck.cutT 2 (by decide) 47 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,1392,1396,23,24⟩ State.av180 100143436 := PieceCheck.fee F183.valid n0414
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,696,698,23,24⟩ State.av180 100143436 := PieceCheck.cutX 2 (by decide) 436 n0408 n0413
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,696,698,23,24⟩ State.av179 93325864 := PieceCheck.fee F180.valid n0407
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1396,1400,46,47⟩ State.av188 101541915 := L115.paid State.av188
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1396,1400,46,47⟩ State.av187 101015860 := PieceCheck.fee F188.valid n0424
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1396,1400,46,47⟩ State.av187 101015860 := L116.paid State.av187
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,64,216,220,698,700,46,47⟩ State.av187 101015860 := PieceCheck.cutX 2 (by decide) 436 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,64,216,220,698,700,46,47⟩ State.av186 94876526 := PieceCheck.fee F187.valid n0422
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1396,1400,47,48⟩ State.av190 101416299 := L117.paid State.av190
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1396,1400,47,48⟩ State.av189 100890244 := PieceCheck.fee F190.valid n0429
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1396,1400,47,48⟩ State.av189 100890244 := L118.paid State.av189
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,64,216,220,698,700,47,48⟩ State.av189 100890244 := PieceCheck.cutX 2 (by decide) 436 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,64,216,220,698,700,47,48⟩ State.av186 94876526 := PieceCheck.fee F189.valid n0427
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,698,700,23,24⟩ State.av186 94876526 := PieceCheck.cutT 2 (by decide) 47 n0421 n0426
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,698,700,23,24⟩ State.av179 93325864 := PieceCheck.fee F186.valid n0420
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,348,350,23,24⟩ State.av179 93325864 := PieceCheck.cutY 2 (by decide) 698 n0406 n0419
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,348,350,23,24⟩ State.av165 87458095 := PieceCheck.fee F179.valid n0405
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,348,350,11,12⟩ State.av165 87458095 := PieceCheck.cutT 2 (by decide) 23 n0374 n0404
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,348,350,11,12⟩ State.av164 78397387 := PieceCheck.fee F165.valid n0373
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,64,216,220,700,702,44,45⟩ State.av194 94943111 := L119.paid State.av194
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,64,216,220,700,702,44,45⟩ State.av193 93436752 := PieceCheck.fee F194.valid n0438
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,64,216,220,700,702,45,46⟩ State.av195 94538648 := L120.paid State.av195
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,64,216,220,700,702,45,46⟩ State.av193 93436752 := PieceCheck.fee F195.valid n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,700,702,22,23⟩ State.av193 93436752 := PieceCheck.cutT 2 (by decide) 45 n0437 n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,700,702,22,23⟩ State.av192 88657405 := PieceCheck.fee F193.valid n0436
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,702,704,22,23⟩ State.av192 88657405 := L121.paid State.av192
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,350,352,22,23⟩ State.av192 88657405 := PieceCheck.cutY 2 (by decide) 702 n0435 n0441
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,350,352,22,23⟩ State.av191 82853846 := PieceCheck.fee F192.valid n0434
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,700,702,23,24⟩ State.av197 93827159 := L122.paid State.av197
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,700,702,23,24⟩ State.av196 91406754 := PieceCheck.fee F197.valid n0445
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,702,704,23,24⟩ State.av196 91406754 := L123.paid State.av196
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,350,352,23,24⟩ State.av196 91406754 := PieceCheck.cutY 2 (by decide) 702 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,350,352,23,24⟩ State.av191 82853846 := PieceCheck.fee F196.valid n0443
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,350,352,11,12⟩ State.av191 82853846 := PieceCheck.cutT 2 (by decide) 23 n0433 n0442
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,350,352,11,12⟩ State.av164 78397387 := PieceCheck.fee F191.valid n0432
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,174,176,11,12⟩ State.av164 78397387 := PieceCheck.cutY 2 (by decide) 350 n0372 n0431
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,174,176,11,12⟩ State.av119 68040246 := PieceCheck.fee F164.valid n0371
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨40,8,54,55,174,176,5,6⟩ State.av119 68040246 := PieceCheck.cutT 2 (by decide) 11 n0277 n0370
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨40,8,54,55,174,176,5,6⟩ State.av118 58953037 := PieceCheck.fee F119.valid n0276
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,64,220,224,696,698,40,41⟩ State.av203 104335056 := L124.paid State.av203
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,64,220,224,696,698,40,41⟩ State.av202 101311464 := PieceCheck.fee F203.valid n0458
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,64,220,224,698,700,40,41⟩ State.av202 101311464 := L125.paid State.av202
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,64,110,112,348,350,40,41⟩ State.av202 101311464 := PieceCheck.cutY 2 (by decide) 698 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨80,64,110,112,348,350,40,41⟩ State.av201 97867268 := PieceCheck.fee F202.valid n0456
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,696,700,41,42⟩ State.av205 104011886 := L126.paid State.av205
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,696,700,41,42⟩ State.av204 102017721 := PieceCheck.fee F205.valid n0463
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,64,222,224,696,700,41,42⟩ State.av204 102017721 := L127.paid State.av204
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,64,110,112,348,350,41,42⟩ State.av204 102017721 := PieceCheck.cutX 2 (by decide) 222 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨80,64,110,112,348,350,41,42⟩ State.av201 97867268 := PieceCheck.fee F204.valid n0461
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,348,350,20,21⟩ State.av201 97867268 := PieceCheck.cutT 2 (by decide) 41 n0455 n0460
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,348,350,20,21⟩ State.av200 92000477 := PieceCheck.fee F201.valid n0454
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,32,440,444,1392,1396,21,22⟩ State.av208 103564042 := L128.paid State.av208
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,32,440,444,1392,1396,21,22⟩ State.av207 103019492 := PieceCheck.fee F208.valid n0470
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,1392,1396,21,22⟩ State.av207 103019492 := L129.paid State.av207
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,696,698,21,22⟩ State.av207 103019492 := PieceCheck.cutX 2 (by decide) 444 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,696,698,21,22⟩ State.av206 99729468 := PieceCheck.fee F207.valid n0468
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,698,700,21,22⟩ State.av206 99729468 := L130.paid State.av206
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,348,350,21,22⟩ State.av206 99729468 := PieceCheck.cutY 2 (by decide) 698 n0467 n0472
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,348,350,21,22⟩ State.av200 92000477 := PieceCheck.fee F206.valid n0466
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,348,350,10,11⟩ State.av200 92000477 := PieceCheck.cutT 2 (by decide) 21 n0453 n0465
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,348,350,10,11⟩ State.av199 78824220 := PieceCheck.fee F200.valid n0452
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,350,352,10,11⟩ State.av209 85828933 := L131.paid State.av209
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,350,352,10,11⟩ State.av199 78824220 := PieceCheck.fee F209.valid n0474
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,174,176,10,11⟩ State.av199 78824220 := PieceCheck.cutY 2 (by decide) 350 n0451 n0473
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,174,176,10,11⟩ State.av198 64045113 := PieceCheck.fee F199.valid n0450
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,696,698,22,23⟩ State.av213 101963924 := L132.paid State.av213
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,696,698,22,23⟩ State.av212 101085918 := PieceCheck.fee F213.valid n0482
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,698,700,22,23⟩ State.av212 101085918 := L133.paid State.av212
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,348,350,22,23⟩ State.av212 101085918 := PieceCheck.cutY 2 (by decide) 698 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,348,350,22,23⟩ State.av211 92542767 := PieceCheck.fee F212.valid n0480
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,348,350,23,24⟩ State.av214 100528442 := L134.paid State.av214
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,348,350,23,24⟩ State.av211 92542767 := PieceCheck.fee F214.valid n0485
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,348,350,11,12⟩ State.av211 92542767 := PieceCheck.cutT 2 (by decide) 23 n0479 n0484
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,348,350,11,12⟩ State.av210 76997945 := PieceCheck.fee F211.valid n0478
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,350,352,11,12⟩ State.av215 82017786 := L135.paid State.av215
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,350,352,11,12⟩ State.av210 76997945 := PieceCheck.fee F215.valid n0487
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,174,176,11,12⟩ State.av210 76997945 := PieceCheck.cutY 2 (by decide) 350 n0477 n0486
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,174,176,11,12⟩ State.av198 64045113 := PieceCheck.fee F210.valid n0476
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨40,8,55,56,174,176,5,6⟩ State.av198 64045113 := PieceCheck.cutT 2 (by decide) 11 n0449 n0475
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨40,8,55,56,174,176,5,6⟩ State.av118 58953037 := PieceCheck.fee F198.valid n0448
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,87,88,5,6⟩ State.av118 58953037 := PieceCheck.cutX 2 (by decide) 55 n0275 n0447
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,87,88,5,6⟩ State.av001 47599241 := PieceCheck.fee F118.valid n0274
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,27,28,87,88,2,3⟩ State.av001 47599241 := PieceCheck.cutT 2 (by decide) 5 n0004 n0273
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,27,28,87,88,2,3⟩ State.av000 34821616 := PieceCheck.fee F001.valid n0003
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,48,49⟩ State.av224 106898749 := L136.paid State.av224
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,48,49⟩ State.av223 102829291 := PieceCheck.fee F224.valid n0505
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,64,864,872,2784,2788,49,50⟩ State.av225 106844689 := L137.paid State.av225
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,64,864,872,2788,2792,49,50⟩ State.av225 106844689 := L138.paid State.av225
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,49,50⟩ State.av225 106844689 := PieceCheck.cutY 2 (by decide) 2788 n0508 n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,49,50⟩ State.av223 102829291 := PieceCheck.fee F225.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1392,1396,24,25⟩ State.av223 102829291 := PieceCheck.cutT 2 (by decide) 49 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1392,1396,24,25⟩ State.av222 98926415 := PieceCheck.fee F223.valid n0503
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1392,1396,48,49⟩ State.av227 105735160 := L139.paid State.av227
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1392,1396,48,49⟩ State.av226 105231978 := PieceCheck.fee F227.valid n0513
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1392,1396,49,50⟩ State.av226 105231978 := L140.paid State.av226
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,1392,1396,24,25⟩ State.av226 105231978 := PieceCheck.cutT 2 (by decide) 49 n0512 n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,1392,1396,24,25⟩ State.av222 98926415 := PieceCheck.fee F226.valid n0511
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,696,698,24,25⟩ State.av222 98926415 := PieceCheck.cutX 2 (by decide) 436 n0502 n0510
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,696,698,24,25⟩ State.av221 93205704 := PieceCheck.fee F222.valid n0501
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1396,1400,48,49⟩ State.av230 101318307 := L141.paid State.av230
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1396,1400,48,49⟩ State.av229 99926542 := PieceCheck.fee F230.valid n0520
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1396,1400,49,50⟩ State.av231 100768198 := L142.paid State.av231
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1396,1400,49,50⟩ State.av229 99926542 := PieceCheck.fee F231.valid n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1396,1400,24,25⟩ State.av229 99926542 := PieceCheck.cutT 2 (by decide) 49 n0519 n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1396,1400,24,25⟩ State.av228 96024546 := PieceCheck.fee F229.valid n0518
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,1396,1400,24,25⟩ State.av228 96024546 := L143.paid State.av228
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,698,700,24,25⟩ State.av228 96024546 := PieceCheck.cutX 2 (by decide) 436 n0517 n0523
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,698,700,24,25⟩ State.av221 93205704 := PieceCheck.fee F228.valid n0516
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,348,350,24,25⟩ State.av221 93205704 := PieceCheck.cutY 2 (by decide) 698 n0500 n0515
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,348,350,24,25⟩ State.av220 88492666 := PieceCheck.fee F221.valid n0499
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,32,864,868,2784,2792,25,26⟩ State.av235 104283890 := L144.paid State.av235
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,32,864,868,2784,2792,25,26⟩ State.av234 103349419 := PieceCheck.fee F235.valid n0531
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,2784,2792,50,51⟩ State.av237 107812168 := L145.paid State.av237
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,2784,2792,50,51⟩ State.av236 104633923 := PieceCheck.fee F237.valid n0535
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,2784,2792,51,52⟩ State.av238 106091036 := L146.paid State.av238
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,2784,2792,51,52⟩ State.av236 104633923 := PieceCheck.fee F238.valid n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,2784,2792,25,26⟩ State.av236 104633923 := PieceCheck.cutT 2 (by decide) 51 n0534 n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,2784,2792,25,26⟩ State.av234 103349419 := PieceCheck.fee F236.valid n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1392,1396,25,26⟩ State.av234 103349419 := PieceCheck.cutX 2 (by decide) 868 n0530 n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1392,1396,25,26⟩ State.av233 99691880 := PieceCheck.fee F234.valid n0529
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1392,1396,50,51⟩ State.av240 104852126 := L147.paid State.av240
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1392,1396,50,51⟩ State.av239 103431357 := PieceCheck.fee F240.valid n0541
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1392,1396,51,52⟩ State.av241 104447330 := L148.paid State.av241
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,1392,1396,51,52⟩ State.av239 103431357 := PieceCheck.fee F241.valid n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,1392,1396,25,26⟩ State.av239 103431357 := PieceCheck.cutT 2 (by decide) 51 n0540 n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,1392,1396,25,26⟩ State.av233 99691880 := PieceCheck.fee F239.valid n0539
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,696,698,25,26⟩ State.av233 99691880 := PieceCheck.cutX 2 (by decide) 436 n0528 n0538
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,696,698,25,26⟩ State.av232 94034858 := PieceCheck.fee F233.valid n0527
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1396,1400,50,51⟩ State.av244 100283378 := L149.paid State.av244
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1396,1400,50,51⟩ State.av243 99441722 := PieceCheck.fee F244.valid n0549
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1396,1400,51,52⟩ State.av245 99999068 := L150.paid State.av245
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1396,1400,51,52⟩ State.av243 99441722 := PieceCheck.fee F245.valid n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1396,1400,25,26⟩ State.av243 99441722 := PieceCheck.cutT 2 (by decide) 51 n0548 n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1396,1400,25,26⟩ State.av242 96048770 := PieceCheck.fee F243.valid n0547
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,1396,1400,25,26⟩ State.av242 96048770 := L151.paid State.av242
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,698,700,25,26⟩ State.av242 96048770 := PieceCheck.cutX 2 (by decide) 436 n0546 n0552
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,698,700,25,26⟩ State.av232 94034858 := PieceCheck.fee F242.valid n0545
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,348,350,25,26⟩ State.av232 94034858 := PieceCheck.cutY 2 (by decide) 698 n0526 n0544
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,348,350,25,26⟩ State.av220 88492666 := PieceCheck.fee F232.valid n0525
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,348,350,12,13⟩ State.av220 88492666 := PieceCheck.cutT 2 (by decide) 25 n0498 n0524
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,348,350,12,13⟩ State.av219 80824836 := PieceCheck.fee F220.valid n0497
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,350,352,24,25⟩ State.av247 92480729 := L152.paid State.av247
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,350,352,24,25⟩ State.av246 84592502 := PieceCheck.fee F247.valid n0556
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,350,352,25,26⟩ State.av248 90379362 := L153.paid State.av248
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,350,352,25,26⟩ State.av246 84592502 := PieceCheck.fee F248.valid n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,350,352,12,13⟩ State.av246 84592502 := PieceCheck.cutT 2 (by decide) 25 n0555 n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,350,352,12,13⟩ State.av219 80824836 := PieceCheck.fee F246.valid n0554
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,174,176,12,13⟩ State.av219 80824836 := PieceCheck.cutY 2 (by decide) 350 n0496 n0553
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,174,176,12,13⟩ State.av218 70075907 := PieceCheck.fee F219.valid n0495
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,32,864,868,2784,2792,26,27⟩ State.av254 104441118 := L154.paid State.av254
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,32,864,868,2784,2792,26,27⟩ State.av253 103506647 := PieceCheck.fee F254.valid n0570
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,2784,2792,52,53⟩ State.av256 105896960 := L155.paid State.av256
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,2784,2792,52,53⟩ State.av255 104358942 := PieceCheck.fee F256.valid n0574
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,2784,2792,53,54⟩ State.av257 105935176 := L156.paid State.av257
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,2784,2792,53,54⟩ State.av255 104358942 := PieceCheck.fee F257.valid n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,2784,2792,26,27⟩ State.av255 104358942 := PieceCheck.cutT 2 (by decide) 53 n0573 n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,2784,2792,26,27⟩ State.av253 103506647 := PieceCheck.fee F255.valid n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1392,1396,26,27⟩ State.av253 103506647 := PieceCheck.cutX 2 (by decide) 868 n0569 n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1392,1396,26,27⟩ State.av252 98716775 := PieceCheck.fee F253.valid n0568
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1396,1400,26,27⟩ State.av258 99274121 := L157.paid State.av258
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1396,1400,26,27⟩ State.av252 98716775 := PieceCheck.fee F258.valid n0578
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,696,700,26,27⟩ State.av252 98716775 := PieceCheck.cutY 2 (by decide) 1396 n0567 n0577
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,696,700,26,27⟩ State.av251 95064505 := PieceCheck.fee F252.valid n0566
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,1392,1396,26,27⟩ State.av260 104051064 := L158.paid State.av260
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,1392,1396,26,27⟩ State.av259 99759911 := PieceCheck.fee F260.valid n0582
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,1396,1400,26,27⟩ State.av259 99759911 := L159.paid State.av259
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,696,700,26,27⟩ State.av259 99759911 := PieceCheck.cutY 2 (by decide) 1396 n0581 n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,696,700,26,27⟩ State.av251 95064505 := PieceCheck.fee F259.valid n0580
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,348,350,26,27⟩ State.av251 95064505 := PieceCheck.cutX 2 (by decide) 218 n0565 n0579
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,348,350,26,27⟩ State.av250 90119512 := PieceCheck.fee F251.valid n0564
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,32,1728,1736,5568,5576,27,28⟩ State.av264 104127754 := L160.paid State.av264
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,32,1728,1736,5576,5584,27,28⟩ State.av264 104127754 := L161.paid State.av264
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,32,864,868,2784,2792,27,28⟩ State.av264 104127754 := PieceCheck.cutY 2 (by decide) 5576 n0592 n0593
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,32,864,868,2784,2792,27,28⟩ State.av263 103193283 := PieceCheck.fee F264.valid n0591
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,2784,2792,54,55⟩ State.av266 105296196 := L162.paid State.av266
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,2784,2792,54,55⟩ State.av265 104735935 := PieceCheck.fee F266.valid n0597
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,2784,2792,55,56⟩ State.av267 105293281 := L163.paid State.av267
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,2784,2792,55,56⟩ State.av265 104735935 := PieceCheck.fee F267.valid n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,2784,2792,27,28⟩ State.av265 104735935 := PieceCheck.cutT 2 (by decide) 55 n0596 n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,2784,2792,27,28⟩ State.av263 103193283 := PieceCheck.fee F265.valid n0595
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1392,1396,27,28⟩ State.av263 103193283 := PieceCheck.cutX 2 (by decide) 868 n0590 n0594
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1392,1396,27,28⟩ State.av262 99244466 := PieceCheck.fee F263.valid n0589
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1396,1400,27,28⟩ State.av262 99244466 := L164.paid State.av262
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,696,700,27,28⟩ State.av262 99244466 := PieceCheck.cutY 2 (by decide) 1396 n0588 n0600
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,696,700,27,28⟩ State.av261 95495560 := PieceCheck.fee F262.valid n0587
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,696,700,54,55⟩ State.av269 103118060 := L165.paid State.av269
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,696,700,54,55⟩ State.av268 99747184 := PieceCheck.fee F269.valid n0604
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,696,700,55,56⟩ State.av270 102913475 := L166.paid State.av270
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,696,700,55,56⟩ State.av268 99747184 := PieceCheck.fee F270.valid n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,696,700,27,28⟩ State.av268 99747184 := PieceCheck.cutT 2 (by decide) 55 n0603 n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,696,700,27,28⟩ State.av261 95495560 := PieceCheck.fee F268.valid n0602
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,348,350,27,28⟩ State.av261 95495560 := PieceCheck.cutX 2 (by decide) 218 n0586 n0601
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,348,350,27,28⟩ State.av250 90119512 := PieceCheck.fee F261.valid n0585
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,348,350,13,14⟩ State.av250 90119512 := PieceCheck.cutT 2 (by decide) 27 n0563 n0584
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,348,350,13,14⟩ State.av249 82902085 := PieceCheck.fee F250.valid n0562
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,350,352,26,27⟩ State.av272 88749035 := L167.paid State.av272
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,350,352,26,27⟩ State.av271 86987690 := PieceCheck.fee F272.valid n0610
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,350,352,27,28⟩ State.av273 87717297 := L168.paid State.av273
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,350,352,27,28⟩ State.av271 86987690 := PieceCheck.fee F273.valid n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,350,352,13,14⟩ State.av271 86987690 := PieceCheck.cutT 2 (by decide) 27 n0609 n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,350,352,13,14⟩ State.av249 82902085 := PieceCheck.fee F271.valid n0608
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,174,176,13,14⟩ State.av249 82902085 := PieceCheck.cutY 2 (by decide) 350 n0561 n0607
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,174,176,13,14⟩ State.av218 70075907 := PieceCheck.fee F249.valid n0560
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨40,8,54,55,174,176,6,7⟩ State.av218 70075907 := PieceCheck.cutT 2 (by decide) 13 n0494 n0559
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨40,8,54,55,174,176,6,7⟩ State.av217 62735575 := PieceCheck.fee F218.valid n0493
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,348,350,24,25⟩ State.av277 99259468 := L169.paid State.av277
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,348,350,24,25⟩ State.av276 91273733 := PieceCheck.fee F277.valid n0620
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,348,350,25,26⟩ State.av278 98623859 := L170.paid State.av278
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,348,350,25,26⟩ State.av276 91273733 := PieceCheck.fee F278.valid n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,348,350,12,13⟩ State.av276 91273733 := PieceCheck.cutT 2 (by decide) 25 n0619 n0621
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,348,350,12,13⟩ State.av275 77349125 := PieceCheck.fee F276.valid n0618
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,350,352,12,13⟩ State.av279 79185638 := L171.paid State.av279
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,350,352,12,13⟩ State.av275 77349125 := PieceCheck.fee F279.valid n0624
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,174,176,12,13⟩ State.av275 77349125 := PieceCheck.cutY 2 (by decide) 350 n0617 n0623
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,174,176,12,13⟩ State.av274 68218554 := PieceCheck.fee F275.valid n0616
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,348,350,26,27⟩ State.av282 97655510 := L172.paid State.av282
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,348,350,26,27⟩ State.av281 92742507 := PieceCheck.fee F282.valid n0630
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,348,350,27,28⟩ State.av283 96810351 := L173.paid State.av283
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,348,350,27,28⟩ State.av281 92742507 := PieceCheck.fee F283.valid n0632
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,348,350,13,14⟩ State.av281 92742507 := PieceCheck.cutT 2 (by decide) 27 n0629 n0631
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,348,350,13,14⟩ State.av280 79764996 := PieceCheck.fee F281.valid n0628
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,350,352,13,14⟩ State.av280 79764996 := L174.paid State.av280
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,174,176,13,14⟩ State.av280 79764996 := PieceCheck.cutY 2 (by decide) 350 n0627 n0633
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,174,176,13,14⟩ State.av274 68218554 := PieceCheck.fee F280.valid n0626
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨40,8,55,56,174,176,6,7⟩ State.av274 68218554 := PieceCheck.cutT 2 (by decide) 13 n0615 n0625
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨40,8,55,56,174,176,6,7⟩ State.av217 62735575 := PieceCheck.fee F274.valid n0614
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,87,88,6,7⟩ State.av217 62735575 := PieceCheck.cutX 2 (by decide) 55 n0492 n0613
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,87,88,6,7⟩ State.av216 51641059 := PieceCheck.fee F217.valid n0491
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,56,57⟩ State.av291 105218749 := L175.paid State.av291
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,56,57⟩ State.av290 103681487 := PieceCheck.fee F291.valid n0649
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,57,58⟩ State.av292 105071670 := L176.paid State.av292
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,57,58⟩ State.av290 103681487 := PieceCheck.fee F292.valid n0651
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1392,1396,28,29⟩ State.av290 103681487 := PieceCheck.cutT 2 (by decide) 57 n0648 n0650
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1392,1396,28,29⟩ State.av289 98443722 := PieceCheck.fee F290.valid n0647
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1396,1400,28,29⟩ State.av289 98443722 := L177.paid State.av289
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,696,700,28,29⟩ State.av289 98443722 := PieceCheck.cutY 2 (by decide) 1396 n0646 n0652
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,696,700,28,29⟩ State.av288 95962751 := PieceCheck.fee F289.valid n0645
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,696,700,56,57⟩ State.av294 102270472 := L178.paid State.av294
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,696,700,56,57⟩ State.av293 101725922 := PieceCheck.fee F294.valid n0656
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,696,700,57,58⟩ State.av293 101725922 := L179.paid State.av293
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,696,700,28,29⟩ State.av293 101725922 := PieceCheck.cutT 2 (by decide) 57 n0655 n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,696,700,28,29⟩ State.av288 95962751 := PieceCheck.fee F293.valid n0654
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,348,350,28,29⟩ State.av288 95962751 := PieceCheck.cutX 2 (by decide) 218 n0644 n0653
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,348,350,28,29⟩ State.av287 92655163 := PieceCheck.fee F288.valid n0643
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,58,59⟩ State.av298 105181503 := L180.paid State.av298
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,58,59⟩ State.av297 104348666 := PieceCheck.fee F298.valid n0665
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,59,60⟩ State.av299 105181503 := L181.paid State.av299
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,1392,1396,59,60⟩ State.av297 104348666 := PieceCheck.fee F299.valid n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1392,1396,29,30⟩ State.av297 104348666 := PieceCheck.cutT 2 (by decide) 59 n0664 n0666
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1392,1396,29,30⟩ State.av296 100432159 := PieceCheck.fee F297.valid n0663
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1396,1400,29,30⟩ State.av296 100432159 := L182.paid State.av296
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,696,700,29,30⟩ State.av296 100432159 := PieceCheck.cutY 2 (by decide) 1396 n0662 n0668
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,696,700,29,30⟩ State.av295 97800335 := PieceCheck.fee F296.valid n0661
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,696,700,29,30⟩ State.av300 101434022 := L183.paid State.av300
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,696,700,29,30⟩ State.av295 97800335 := PieceCheck.fee F300.valid n0670
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,348,350,29,30⟩ State.av295 97800335 := PieceCheck.cutX 2 (by decide) 218 n0660 n0669
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,348,350,29,30⟩ State.av287 92655163 := PieceCheck.fee F295.valid n0659
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,348,350,14,15⟩ State.av287 92655163 := PieceCheck.cutT 2 (by decide) 29 n0642 n0658
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,348,350,14,15⟩ State.av286 83687887 := PieceCheck.fee F287.valid n0641
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,350,352,14,15⟩ State.av301 86592213 := L184.paid State.av301
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,350,352,14,15⟩ State.av286 83687887 := PieceCheck.fee F301.valid n0672
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,174,176,14,15⟩ State.av286 83687887 := PieceCheck.cutY 2 (by decide) 350 n0640 n0671
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,174,176,14,15⟩ State.av285 74034098 := PieceCheck.fee F286.valid n0639
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,696,700,60,61⟩ State.av306 105061433 := L185.paid State.av306
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,696,700,60,61⟩ State.av305 101689596 := PieceCheck.fee F306.valid n0682
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,696,700,61,62⟩ State.av307 104701113 := L186.paid State.av307
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,696,700,61,62⟩ State.av305 101689596 := PieceCheck.fee F307.valid n0684
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,696,700,30,31⟩ State.av305 101689596 := PieceCheck.cutT 2 (by decide) 61 n0681 n0683
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,696,700,30,31⟩ State.av304 98654959 := PieceCheck.fee F305.valid n0680
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,696,700,30,31⟩ State.av308 101321273 := L187.paid State.av308
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,696,700,30,31⟩ State.av304 98654959 := PieceCheck.fee F308.valid n0686
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,348,350,30,31⟩ State.av304 98654959 := PieceCheck.cutX 2 (by decide) 218 n0679 n0685
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,348,350,30,31⟩ State.av303 94542662 := PieceCheck.fee F304.valid n0678
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1392,1396,31,32⟩ State.av311 103920615 := L188.paid State.av311
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1392,1396,31,32⟩ State.av310 103042007 := PieceCheck.fee F311.valid n0692
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,1396,1400,31,32⟩ State.av310 103042007 := L189.paid State.av310
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,696,700,31,32⟩ State.av310 103042007 := PieceCheck.cutY 2 (by decide) 1396 n0691 n0693
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,696,700,31,32⟩ State.av309 100156890 := PieceCheck.fee F310.valid n0690
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,696,700,31,32⟩ State.av312 100744235 := L190.paid State.av312
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,696,700,31,32⟩ State.av309 100156890 := PieceCheck.fee F312.valid n0695
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,348,350,31,32⟩ State.av309 100156890 := PieceCheck.cutX 2 (by decide) 218 n0689 n0694
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,348,350,31,32⟩ State.av303 94542662 := PieceCheck.fee F309.valid n0688
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,348,350,15,16⟩ State.av303 94542662 := PieceCheck.cutT 2 (by decide) 31 n0677 n0687
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,348,350,15,16⟩ State.av302 84833484 := PieceCheck.fee F303.valid n0676
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,350,352,15,16⟩ State.av313 86983974 := L191.paid State.av313
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,350,352,15,16⟩ State.av302 84833484 := PieceCheck.fee F313.valid n0697
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,174,176,15,16⟩ State.av302 84833484 := PieceCheck.cutY 2 (by decide) 350 n0675 n0696
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,174,176,15,16⟩ State.av285 74034098 := PieceCheck.fee F302.valid n0674
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨40,8,54,55,174,176,7,8⟩ State.av285 74034098 := PieceCheck.cutT 2 (by decide) 15 n0638 n0673
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨40,8,54,55,174,176,7,8⟩ State.av284 66719340 := PieceCheck.fee F285.valid n0637
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,348,350,28,29⟩ State.av317 95798882 := L192.paid State.av317
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,348,350,28,29⟩ State.av316 93283644 := PieceCheck.fee F317.valid n0705
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,348,350,29,30⟩ State.av318 94812331 := L193.paid State.av318
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,348,350,29,30⟩ State.av316 93283644 := PieceCheck.fee F318.valid n0707
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,348,350,14,15⟩ State.av316 93283644 := PieceCheck.cutT 2 (by decide) 29 n0704 n0706
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,348,350,14,15⟩ State.av315 82645462 := PieceCheck.fee F316.valid n0703
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,350,352,14,15⟩ State.av315 82645462 := L194.paid State.av315
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,174,176,14,15⟩ State.av315 82645462 := PieceCheck.cutY 2 (by decide) 350 n0702 n0708
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,174,176,14,15⟩ State.av314 73944571 := PieceCheck.fee F315.valid n0701
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,348,350,15,16⟩ State.av320 93489949 := L195.paid State.av320
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,348,350,15,16⟩ State.av319 87585336 := PieceCheck.fee F320.valid n0712
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,350,352,15,16⟩ State.av319 87585336 := L196.paid State.av319
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,174,176,15,16⟩ State.av319 87585336 := PieceCheck.cutY 2 (by decide) 350 n0711 n0713
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,174,176,15,16⟩ State.av314 73944571 := PieceCheck.fee F319.valid n0710
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨40,8,55,56,174,176,7,8⟩ State.av314 73944571 := PieceCheck.cutT 2 (by decide) 15 n0700 n0709
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨40,8,55,56,174,176,7,8⟩ State.av284 66719340 := PieceCheck.fee F314.valid n0699
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,87,88,7,8⟩ State.av284 66719340 := PieceCheck.cutX 2 (by decide) 55 n0636 n0698
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,87,88,7,8⟩ State.av216 51641059 := PieceCheck.fee F284.valid n0635
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨20,4,27,28,87,88,3,4⟩ State.av216 51641059 := PieceCheck.cutT 2 (by decide) 7 n0490 n0634
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨20,4,27,28,87,88,3,4⟩ State.av000 34821616 := PieceCheck.fee F216.valid n0489
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,27,28,87,88,1,2⟩ State.av000 34821616 := PieceCheck.cutT 2 (by decide) 3 n0002 n0488
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,27,28,87,88,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨27,87,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_27_87_5
