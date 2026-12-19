import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_88_30_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,13,6,5,12,1,0,2,6,2,2,4,1,2,0,1,1,1,1,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,1,1,1,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,0,0,1,0,0,6,2,1,0,2,8,4,0,0,3,0,6,4,0,1,0,0,3,0,1,0,0,0,0,0,0,2,1,0,2,0,1,0,1,3,0,3,2,5,0,0,1,13,0,4,0,2,3,9,2,5063,3,2,0,3,3,7,0,12,6,6,7,0,3,1,1,9,5,4,3,5,1,0,3,2,0,6,23,1,5,4,2,0,5,3,0,0,0,2,0,4,0,1,1,0,0,0,0,0,0,1,0,2,0,1,0,0,0,6,0,3,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,0,0,0,0,0,3,0,3,0,0,4,1,2,1,0,1,0,0,1,1,1,0,1,0,0,0,3,2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,1,0,0,3,0,3,0,1,0,0,0,1,0,1,0,0,1,0,0,0,1,2,0,0,0,0,0,3,0,1,1,0,1,3,1,4,0,2,5,0,1,2,2,0,4,0,13,4,6,4,2,0,0,1,0,8,3,0,3,7,2,0,0,0,2,2,2,0,0,0,0,0,0,0,3,1,1,6,6,2,2,1,2,4,0,4,1,1,3,0,0,3,0,0,0,0,0,0,1,2,4,3,1,0,0,0,3,0,0,0,0,0,4,0,3,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,3,0,2,7,8,5,1,0,15,7,3,0,1,3,8,4,3,15,11,1,0,23,0,0,1,1,0,0,4,0,3,0,4,4,3,0,3,2,0,1,0,0,8,0,0,1,5,5,0,1,0,2,0,3,1,1,2,5,6,0,5,3,0,0,4,2,1,3,1,4,4,0,0,3,4,1,0,10]
def images : List ℕ := [4,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,7,7,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,1,5,7,1,5,1,5,7,1,5,9,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,7,7,1,7,5,7,1,5,7,7,1,5,1,5,7,7,1,5,1,5,1,5,9,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,7,1,5,7,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,7,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,1,5,7,1,5,1,5,7,7,1,5,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,1,5,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,7,7,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,7,5,1,5,1,5,1,5,7,1,5,1,5,7,1,7,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [10,0,4,0,2,0,0,2,0,3,0,0,0,0,0,0,0,7,0,7,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,1,1,1,1,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,2,3,0,0,5,0,7,19,2,0,0,0,1,0,4,0,0,0,0,0,0,0,1,4,1,1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,2,0,9,11,1,0,0,1,0,0,0,2,0,0,0,4,1,0,1,4,0,0,1,8,2,4,4,0,2,2,1,0,0,1,1,0,0,0,3,5,2,1,0,2,0,4,0,5,0,3,1,1,0,0,1,2,2,4,0,0,1,3,3,0,0,2,0,1,0,2,0,0,1,0,0,1,2,0,1,1,0,5,2,0,1,0,0,0,0,4,0,0,0,1,0,0,2,2,7,0,14,6,0,0,0,5,1,3,1,0,0,0,0,7,0,4,0,3,5,0,2,0,1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3,1,3,1,0,1,0,6,0,0,0,2,0,0,4,0,2,0,6,0,6,0,10,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,5,0,9,236,80,3,1,3,0,0,0,2,1,2,0,16,0,0,0,2,0,2,0,0,0,2,35,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,1,0,4,1,1,2,0,0,1,309,2,1,0,1,3,0,1,0,3,0,2,0,0,0,2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,4,6,48,58,2,19,13,1,5,10,2,10,118]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21,36,19,19,16,34,24,3,19,67,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,18,0,36,16,3,16,45,34,10,25,11,40,26]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,0,0,0,0,0,38,23,4,2,12,0,1,1,0,1,0,4,5,73,0,1,6,5,8,2,2,0,2,5,13,0,3,0,3,25,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,23,0,28,8,8,3,5,18,1,17,19,0,29,9,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [95,49,13,0,12,29]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11,0,14,73,36,80]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1,12,3,0,0,0,0,3,5,1,33,7,0,0,50,13,4,21,14,66,5,2,2,0,3,0,1,1,3,0,4,9,0,0,0,2,0,1]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [28,0,28,2,2,0,0,2,21,1,20,0,11,23,0,2,16,7,3,6,3,11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [150]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,0,182,37,17,57,5,0,0,0,0,2,0,1]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [10,42,48,0,1,1,8,81,25,9,18,4,0,32]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [20,0,14,98,42]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [2,2,0,318,0,1,0,0,0,0,5,0,2,0,0]
noncomputable def av016 := keep p016 av002
def p017 : List ℕ := [35,37,20,11,7,16,11,21,0,13,1,1,3,8,1,2,0,6,0,1,10,0,34,31,4]
noncomputable def av017 := keep p017 av001
def p018 : List ℕ := [35,21,0,14,6,1,7,4,2,3,2,5,16,23,1,5,53,11,7,15,27,28]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [14,1,2,0,0,0,0,102,159,2,1,0,1,4,6,0,4,0,28,0,0,13,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [23,3,0,39,8,16,0,0,13,32,3,20,8,5,17,5,3,64]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,9,254,1,0,9,0,4,0,0,5,0,7,0,3,0,0,0,2,0,1,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [13,0,0,0,0,0,0,22,12,7,8,14,0,0,0,0,1,1,0,1,3,5,15,10,6,0,29,1,6,10,2,2,0,2,4,13,0,3,0,3,25,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [34,45,4,5,0,9,32,0,11,0,11,11,0,14,1,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [37,15,0,2,0,17,31,16,16,6,0,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [36,36,0,69]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [18,12,28,1,35,0,29,12,72,33,3]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [76,11,7,32,10,0,11,29,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [31,41,31,40,51]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [17,1,4,6,30,82,53,1,5]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [48,0,21,4,14,11,19,15,5,0,54]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [70]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,20,0,0,0,0,3,1,3,1,29,0,1,2,0,0,6,34,11,22,2,9,12,47,5,2,0,1,0,1,1,0,0,0,1,3,0,4,29,2,0]
noncomputable def av032 := keep p032 av021
def p033 : List ℕ := [12,0,0,1,1,13,12,30,2,1,9,11,19,0,28,16,2,2,0,2,4,13,0,21]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [15,11,25,19,5,14,0,8,21,23,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [63,0,6,27]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [15,3,107,48,6,0,0]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [20,1,74]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [53,161,0]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [209]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [26,3,16,0,23,5,14,0,8,2,18,16,6,0,5,0]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [11,8,0,0,2,0,1,0,0,2,12,0,102,56,2,3,0,1,0,0]
noncomputable def av041 := keep p041 av032
def p042 : List ℕ := [24,23,22,7,11,2,9,6,0,12,6,70]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11,0,0,1,1,5,10,27,2,23,52,13,19]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [81,8]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [20,14,55,34,58,0,0]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [17,5,77,111,0,4,0]
noncomputable def av046 := keep p046 av041
def p047 : List ℕ := [22]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [43,0,2,0,16,0,0,2,0,2,0,26,5,14,2,0,9,2,3,0,13,3,1,0,15,7,0,7,0,17,0]
noncomputable def av048 := keep p048 av020
def p049 : List ℕ := [15,0,0,1,0,32,18,5,0,0,0,0,1,1,0,1,2,0,3,0,1,14,0,24,9,1,5,0,0,2,1,0,0,2,0,0,1,0,4,11,0,3,0,3,25,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [46,0,19,33,0,37,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [69,8,0,33,9,0,5,20]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [22,12,1,17,7,0,20,23,7,9,47,0,6,26,0,12,0]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [183,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [63,41,8]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [21,1,133]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [15,0,49,5,87,29,12,0,12,0,12,0]
noncomputable def av056 := keep p056 av049
def p057 : List ℕ := [68,8,0,35,9,0,5,4,0,0,0,14]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [64,7,22]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [20,12,21,28,25,7,9,42,5,0,42,0]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [60,0,31,0,34,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [105]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [19,1,11,122]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [26,0,0,0,0,3,1,3,1,20,3,0,0,6,32,8,18,1,6,11,41,5,2,2,0,3,0,1,1,3,0,8,12,0,12,0,12,0]
noncomputable def av063 := keep p063 av048
def p064 : List ℕ := [23,10,24,0,18,4,1,13,0,21,16,0,4,0,6,0,2,0,41]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2,75,143,0,2,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [14,0,0,1,22,13,9,2,1,51,9,2,0,0,0,2,11,0,24]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [35,0,13,0,36,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [175]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [181,14,0]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [22,0,2,0,1,0,0,0,9,0,69,5,41,2,4,1,2,0,0,8,0,13,0,13,0]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [38,0,15,0,0,0,40,0]
noncomputable def av071 := keep p071 av064
def p072 : List ℕ := [40,19,65,5,14,25]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [27,4,80,44,10]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [12,228,0,2,0]
noncomputable def av074 := keep p074 av063
def p075 : List ℕ := [2,197,4,0,13,0,0,12,0,6,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [13,3,1,22,15,9,4,7,39,23,0,2,1,2,16,0,24]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [69]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [120,56]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [21,0,3,0,1,1,0,11,55,28,49,2,4,1,2,0,0]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [26]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [57,0,0,18,4,1,13,0,21,16,0,4,0,6,0,2,0]
noncomputable def av081 := keep p081 av074
def p082 : List ℕ := [14,0,0,1,20,3,13,0,7,2,1,6,20,0,23,9,2,0,0,0,14,0,24]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [18,10,5,14]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [2,9,0,8,0,0,0,1,0,1,0,0,0,0,9,0,47,27,41,2,4,1,2,0,0,4,20]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [25,15,0,39,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [12,34,179,57,12,0,5,0,5,0,12,0,0,0,2,0]
noncomputable def av086 := keep p086 av019
def p087 : List ℕ := [14,0,0,0,0,0,0,24,12,19,13,2,0,1,0,1,1,0,1,1,2,5,23,33,11,1,6,2,9,0,2,2,0,2,17,0,3,0,3,0,25,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [83,16,0,49,5,6,0,11,0,11,0,14,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [228,0,5,0,6,12,0,4]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [20,19,0,17,0,7,14,4,4,11,2,0,9,0,23,2,20,0,4,0]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [78,30,43]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [96,49]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [2,12,3,0,1,2,9,29,0,0,39,35,0,2,10,10,55,5,1,22]
noncomputable def av093 := keep p093 av087
def p094 : List ℕ := [5,0,215,0,5,0,4,0,5,0,5,0,0,2,0,1,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [34,17,0,2,0,0,14,0,4,4,12,2,0,9,0,6,0,15,6,17,5]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [119,10]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [17,12,64,74,10,4,6]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [66]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [17,61]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [2,19,3,0,0,0,0,0,0,3,1,3,1,29,0,0,5,7,38,12,23,0,2,11,62,5,2,0,1,0,1,2,0,0,5,0,0,24,12,0,6,0]
noncomputable def av100 := keep p100 av086
def p101 : List ℕ := [5,0,12,226,0,5,0,3,0,0,2,0,1,0,6,0,0,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [11,3,26,16,20,4,63,18,14,2,6,17,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [81]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [18,4,2,1,16,112,0,62,5,1,1,25]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [32,20,0,7,11,15,23,0,6,2,7,0,23,12,3,5,3]
noncomputable def av105 := keep p105 av100
def p106 : List ℕ := [13,0,0,1,1,24,7,0,4,11,0,6,2,1,7,1,11,32,1,11,16,2,2,0,2,17,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [13,0,47,1,0,5,1,25,76,18]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [27,0,22,8,33,34,6,0,5,0,35]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [23,168,0]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [59,75,0,5,0,35]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [16,0,4,2,1,12,11,0,76,56,1,0,0,0]
noncomputable def av111 := keep p111 av106
def p112 : List ℕ := [19,43,27,2,40,0,5,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [12,8,0,0,2,0,1,0,0,0,12,0,0,13,0,50,34,0,58,1,2,0,1,0,0,0,4]
noncomputable def av113 := keep p113 av105
def p114 : List ℕ := [39,0,4,10,13,5,13,9,21,1,22]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [12,3,17,24,12,63,7,5,18]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [21,1,86,68]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [18,26,156,0]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [38,0,34,13,9,21]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [35,17,0,2,0,16,0,0,0,2,0,2,0,0,7,0,4,1,6,6,0,5,3,10,0,2,0,6,3,0,2,3,0,14,0,1,0,2,0,3,12,0,3,3,0,0,2,0,4,0]
noncomputable def av119 := keep p119 av018
def p120 : List ℕ := [30,3,23,0,0,0,11,5,0,0,18,3,2,13,0,7,0,11,21,0,4,7,2,0,17,0,31]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [19,1,5,28,3,0,5,8,0,0,0,0,2,0,1,2,1,1,36,8,1,4,4,2,0,0,1,2,3,0,8,0,1,0,3,30]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [17,1,81,47,24,0,3,65,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [68,7,0,30,9,0,24]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [16,12,12,15,23,22,6,48,5,0]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [102,8]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [27,1,4,6,15,94]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [33,0,0,0,4,1,3,1,16,2,0,0,0,36,16,7,22,22,5,2,2,0,3,0,1,1,3,0,73,0]
noncomputable def av127 := keep p127 av120
def p128 : List ℕ := [16,4,20,72,32,0,36]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [18,0,0,154,2,1,1,3,0,6,0,4,0,2,13,0,10,0,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [16,4,20,9,6,0,6,6,8,44,2,1,0,14,0,22]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [25,5,2,1,0,6,36,33,39,2,9,0]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [16,2,0,0,1,83,13,0,48,7,9,0,50,66,0]
noncomputable def av132 := keep p132 av119
def p133 : List ℕ := [16,0,0,0,1,0,30,0,2,17,0,4,0,0,0,0,1,0,0,1,2,4,0,21,0,16,8,1,4,0,0,4,2,0,0,1,1,0,1,11,0,3,0,3,0,25,0,1,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [14,164,2,11]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [22,23,0,10,5,8,35,37,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [16,31,0,14,4,3,0,21,9,9,0,5,4,13]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [17,135]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [73]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [18,4,12,17,48,6,48,5,1,7,11,0]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [15,0,148,6,6,0,12,0,15,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [45,0,4,13,8,0,13,2,0]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [163]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [15,0,63,103,6,8]
noncomputable def av143 := keep p143 av134
def p144 : List ℕ := [110,9,0,5,20]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [21,0,1,10,1,17,4,28,16,0,6,32,6,8,9]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [47,0,3,0,0,0,4,4,8,1,8,0,9,0,1,0,2,0,43,0]
noncomputable def av146 := keep p146 av133
def p147 : List ℕ := [71,87,14]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [70,3,20,9,0,24]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [19,5,12,13,0,37,0,6,48,5,1,3]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [88]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [23,13,37,46,15]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [25,3,0,0,0,0,0,3,1,3,1,20,0,3,5,37,18,0,7,24,24,5,2,2,0,4,1,5,0,0,20]
noncomputable def av152 := keep p152 av132
def p153 : List ℕ := [14,3,65,70,38,2,1,1,4,6,4,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [40,16,1,0,0,16,24,0,30,0,12,0,34]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [15,0,0,1,20,0,0,0,12,4,0,4,1,6,34,9,9,2,1,0,13,0,0,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [173,0,12,0,15,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [51,0,6]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [103,42,3]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [39,0,4,5,19,15,0]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [47,0,6,70]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [24,71,42,3]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [23,0,0,2,0,1,0,0,0,9,0,0,8,21,0,12,25,0,43,1,2,1,0,2,0,0,8,12,0,24,0,0]
noncomputable def av162 := keep p162 av154
def p163 : List ℕ := [182,0,12,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [70,14]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [32,26,137,12,0,12,0,10,0,0,2,0]
noncomputable def av165 := keep p165 av153
def p166 : List ℕ := [15,0,0,1,23,21,4,1,7,20,0,14,9,5,0,4,2,0,0,0,1,0,12,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [17,169,0,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [57,1,6]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [111,46,1]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [42,0,9,0,3,0,8,27]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [14,8,0,0,2,0,1,0,0,10,0,0,8,0,24,0,12,27,0,47,1,4,0,2,0,0,0,25,18,3,0]
noncomputable def av171 := keep p171 av165
def p172 : List ℕ := [15,0,1,15,21,9,17,0,14,25,16]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [23,73,55,5]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [42,0,0,0,4,0,7,0,0,0,0,16,11,1,11,0,1,2,0,24,0,12,0,15,0]
noncomputable def av174 := keep p174 av152
def p175 : List ℕ := [14,3,15,97,31,4,4,1]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [166,6]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [15,0,0,1,19,7,5,0,0,4,1,7,18,10,9,9,0,0,0,0,0,0,13,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [25,137,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [23,4,0,1,0,0,7,0,63,0,41,1,5,2,0,16]
noncomputable def av179 := keep p179 av176
def p180 : List ℕ := [43,0,2,29,8,0,1]
noncomputable def av180 := keep p180 av175
def p181 : List ℕ := [14,1,2,0,0,1,30,0,104,53,40,52,2,1,0,1,11,51,0]
noncomputable def av181 := keep p181 av017
def p182 : List ℕ := [2,9,291,0,6,4,0,2,0,4,0,0,5,0,7,0,1,0,0,2,0,0,0,2,0,1,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [13,0,0,0,0,0,0,0,39,34,10,0,2,1,1,0,1,5,5,0,5,53,11,1,6,2,8,3,2,2,0,2,18,0,3,0,4,0,26,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [54,8,12,2,3,7,5,23,1,72,9,22]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [39,0,28,3,20,1,21,7,12,15,9,11,2,5,2]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [60,22,18,7,1,36,11,0,21,17]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [14,4,0,1,12,31,40,33,0,11,63,5,1,1]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [61]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [168]
noncomputable def av189 := keep p189 av183
def p190 : List ℕ := [22,3,0,0,0,0,0,1,4,0,2,0,28,6,1,61,13,23,0,2,11,65,1,7,3,4,1,5,0,0,1,8,0,5,0,4,0,5,0]
noncomputable def av190 := keep p190 av182
def p191 : List ℕ := [15,9,7,17,18,9,5,41,64,58]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [32,0,28,2,2,1,25,23,60,10,15]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [13,3,0,0,23,40,4,11,22,29,21,5,4,2,3,2,17,0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [84]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [21,0,3,0,2,0,13,0,76,39,0,64,4,0,2,0,0,0]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [50,14,6,9,1,1,0,2,3,2,5,16,23,1,13,0,8,0,15,24,3,6,0,15,7,0,17]
noncomputable def av196 := keep p196 av181
def p197 : List ℕ := [15,0,0,0,1,0,27,11,10,0,2,20,0,1,0,1,1,0,1,4,3,1,0,5,9,0,6,28,5,5,1,5,2,2,2,3,2,2,0,2,15,0,3,0,3,0,26,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [44,0,16,0,2,2,8,4,1,5,0,5,9,0,9,0,23,1,0,19,2,2,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [15,0,0,52,0,5,12,5,10,1,0,17,9,0,7,1,7,0,12,1]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [186,0,6,5,2,0,12,0,15,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [45,0,0,0,3,0,12,0,4,0,3,4,5,4,0,5,0,2,0,10,11,0,0,2,3,1,0]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [18,3,0,0,1,12,23,58,0,8,57,5,1,1]
noncomputable def av202 := keep p202 av198
def p203 : List ℕ := [15,0,175,0,6,4,0,2,0,5,0,5,0,10,1,2,0]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [81,35,8,0,33]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [19,0,33,40,64,10,4,6]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [94,31,4,0,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [42,0,5,0,5,5,0,0,0,4,1,8,12,0,4,1,0,1,2,0,6,1,13,0,0,2,0,0,2,0,1,0,12,0]
noncomputable def av207 := keep p207 av202
def p208 : List ℕ := [42,0,21,10,10,24,0]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [92]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [21,0,32,15,7,41,10,4,6]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [128,0]
noncomputable def av211 := keep p211 av207
def p212 : List ℕ := [15,0,134,5,12,25,32,0,15,0]
noncomputable def av212 := keep p212 av197
def p213 : List ℕ := [2,226,4,0,6,0,0,5,0,10,4,0,0,0]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [88,10,7,34,10,17]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [15,4,0,1,0,11,68,9,19,0,52,16,5,1]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [42,0,4,6,0,2,0,3,2,6,0,0,4,0,0,5,0,5,1,7,0,9,0,2,1,0,4,0,11,1,0,16,0,1,2,0,1,41]
noncomputable def av216 := keep p216 av212
def p217 : List ℕ := [15,30,17,4,11,5,4,0,6,10,1,0,8,2,4,3,0,0,0,0,12]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [12,3,3,0,0,1,0,11,16,3,36,12,0,24,18,9,6,6,1,25,0]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [54,0,3,40,12,4,3,0]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [24,3,0,0,0,0,0,1,4,0,2,0,1,23,6,0,12,39,12,19,0,13,58,8,3,1,2,0,0,5,0,0,1]
noncomputable def av220 := keep p220 av196
def p221 : List ℕ := [17,9,3,4,19,0,0,0,2,0,0,3,8,15,6,14,2,0,6,0,22,7,15,8,4,16,21]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [12,204,0,6,4,0,2,0,5,0,5,0,10,0,0,2,0,0,0,2,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [14,0,0,1,1,12,0,8,21,6,2,1,1,6,0,19,22,11,16,2,0,0,0,2,14,0]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [51,0,20,20,15,18,6,0,2]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [14,40,0,1,0,6,40,45,0,20]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [2,14,0,7,9,0,10,68,42,6,1,0,0,0]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [123]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [109]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [179,26,12,0]
noncomputable def av229 := keep p229 av223
def p230 : List ℕ := [57,0,1,0,100,0]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [122,55,0]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [2,10,8,0,0,0,1,2,0,12,0,0,8,0,49,31,0,55,1,3,0,1,0,0,0,24]
noncomputable def av232 := keep p232 av222
def p233 : List ℕ := [24,0,25,13,9,16,44,0,7,30]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [14,1,1,13,11,10,4,28,19,32,15]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [20,1,0,80,7,52,2,3]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [219,0]
noncomputable def av236 := keep p236 av232
def p237 : List ℕ := [177]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [34,0,4,0,6,0,9,0,0,3,0,6,6,8,1,13,0,1,2,1,0,4,7,1,2,0,14,6,0,1,0,4,2,0,2,0,26]
noncomputable def av238 := keep p238 av221
def p239 : List ℕ := [15,0,0,1,20,11,0,0,2,0,0,4,1,7,0,22,8,9,5,0,4,2,0,0,0,12,0,0,0]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [34,0,21,9,12]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [16,29,0,6,10,33,19,0,2,16]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [40,29,27,0,17]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [19,0,7,6,6,49,5,33,1,0,0,0,9]
noncomputable def av243 := keep p243 av240
def p244 : List ℕ := [16,123,10,0,15,0]
noncomputable def av244 := keep p244 av239
def p245 : List ℕ := [16,138,4,0,7,0,5,0,10,0,0,2,0,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [138]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [47,8,11,9,0]
noncomputable def av247 := keep p247 av244
def p248 : List ℕ := [14,8,0,0,0,1,2,0,8,0,0,5,0,0,24,0,12,11,10,0,44,0,1,2,0,1,0,0,0,9,15]
noncomputable def av248 := keep p248 av238
def p249 : List ℕ := [38,0,0,25,14,22]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [53]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [73,29,47,6,8,5]
noncomputable def av251 := keep p251 av248
def p252 : List ℕ := [159,0,7,5,0,15,0,1]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [39,0,25,10,2]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [4,7,23,52,28,114,10,0,6,8,0,5,0,5,0,10,4,0,4,0]
noncomputable def av254 := keep p254 av220
def p255 : List ℕ := [2,245,0,6,5,0,5,0,1,0,2,0,3,0]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [12,0,0,0,1,0,0,24,9,27,3,26,6,25,5,6,8,9,2,2,0,2,15,0]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [77]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [21,2,2,0,18,16,75,14,0,61,5,1,0,17,0]
noncomputable def av258 := keep p258 av255
def p259 : List ℕ := [35,0,12,0,2,0,0,0,2,0,0,1,6,12,5,6,3,10,2,6,0,0,21,7,15,8,4,0,15]
noncomputable def av259 := keep p259 av254
def p260 : List ℕ := [13,0,0,0,1,0,0,22,12,0,3,3,1,5,1,6,23,0,4,11,0,0,9,5,9,0,2,0,0,2,14,0]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [18,13,0,18,14,1,13,0,3,14,14,5,0,1,2,0,29]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [49,1,2,78,0]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [15,19,6,57,0,47,0]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [13,23,60,89,22,0,2,0]
noncomputable def av264 := keep p264 av260
def p265 : List ℕ := [17,49,18,34,0]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [3,18,0,1,2,0,3,10,0,0,5,0,0,29,13,2,17,12,0,54,1,0,1,1,0,1,0,0,18,0,22,0,2,0]
noncomputable def av266 := keep p266 av259
def p267 : List ℕ := [26,5,10,0,3,1,11,8,0,15,1,0,4,0,3,27,0,2,6,0]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [17,16,19,35,1,14,7,6]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [148,0]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [40,19,0,1,0,1,0,4,0,4,1,1,0,2,0,0,1,0,2,0,1,1,0,0,0,0,2,3,0,0,0,0,0,0,0,1,1,1,0,0,6,3,2,1,0,5,0,3,1,8,0,0,0,2,0,0,0,0,3,0,1,3,0,1,0,2,0,1,0,0,0,1,1,1,0,0,0,0,6,0,1,1,0,1,0,2,0,0,0,3,6,6,0,3,0,4,0,0,0,1,0,0,0,4,0,3,1,1,0,5,0,2,0,4,4,5]
noncomputable def av270 := keep p270 av000
def p271 : List ℕ := [40,0,23,0,4,0,5,21,0,9,1,0,10,0,1,0,1,0,0,24,0,3,2,0,11,0,6,0,33,18,73]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [63,15,0,0,0,0,2,2,2,0,28,20,0,3,10,0,1,0]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [111]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [41,66]
noncomputable def av274 := keep p274 av272
def p275 : List ℕ := [35,3,0,0,0,0,4,1,3,1,13,0,2,0,0,25,6,7,0,7,20,16,5,2,2,0,4,1,1,3,0,0,40]
noncomputable def av275 := keep p275 av271
def p276 : List ℕ := [158,0,27,0,45,1]
noncomputable def av276 := keep p276 av270
def p277 : List ℕ := [10,0,9,139,11,49,1,9,2,0,16,0,50,0]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [214,5,1,0,2,19,0,2,0,4]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [21,1,1,3,32,0,0,3,0,13,0,0,0,0,1,0,0,1,2,4,0,3,4,13,12,8,1,4,0,0,0,0,0,0,0,0,0,0,1,11,0,1,0,3,0]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [66,11,1,7,10,0,1,1,0,0,26,0,33]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [18,0,0,0,0,0,1,130,0,1,1,25,0,0,2,38]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [47,20,5,3,17,9,0,4,9,26]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [21,3,0,0,1,12,14,0,4,13,14,0,6,38,5,1]
noncomputable def av283 := keep p283 av281
def p284 : List ℕ := [74,33,0,23]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [19,0,0,0,0,1,73,8,8,5,9,0,6,22,4,0,1,1,27]
noncomputable def av285 := keep p285 av279
def p286 : List ℕ := [18,136,14,11,0,2,38,0]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [77,26,8,4]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [21,4,0,0,0,0,11,14,0,5,15,7,11,0,13,11,9,4,1,6,4]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [48,11,11,7,1,10,1,1,0,0,21,0]
noncomputable def av289 := keep p289 av285
def p290 : List ℕ := [75,2,16,8]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [22,4,0,1,0,11,19,13,6,6,0,13,9,9,6,6]
noncomputable def av291 := keep p291 av289
def p292 : List ℕ := [32,3,0,0,0,0,0,1,4,0,2,0,1,14,2,0,1,3,0,36,12,1,0,7,10,11,17,8,3,4,0,0,2,2,0,0,1,33]
noncomputable def av292 := keep p292 av278
def p293 : List ℕ := [35,3,9,0,4,0,4,16,11,1,9,0,1,29,0,30,44]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [18,2,0,0,1,166,0,40,0]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [18,1,21,5,3,0,0,0,4,1,7,6,19,9,8,0,0,0,0,5,0,4,0,22,4]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [18,0,1,0,112,14]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [133]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [17,9,0,0,2,2,0,6,0,0,3,0,20,0,9,0,19,0,36,0,1,4,0,1,0,0]
noncomputable def av298 := keep p298 av294
def p299 : List ℕ := [19,18,24,66,4,1,11]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [19,1,12,11,1,29,20,29]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [26,93,4,0]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [18,2,0,0,1,27,18,17,121,38]
noncomputable def av302 := keep p302 av292
def p303 : List ℕ := [16,152,2,1,1,11,11,0,40]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [17,0,0,0,1,0,21,11,0,0,0,5,7,21,5,3,9,4,0,2,0,0,0,0,0,0,11,0]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [23,17,0,15,3,7,10]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [50]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [130]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [23,46,77,15,0]
noncomputable def av308 := keep p308 av304
def p309 : List ℕ := [52,63]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [95,38,0]
noncomputable def av310 := keep p310 av308
def p311 : List ℕ := [26,0,1,2,0,2,0,8,0,6,0,20,0,10,0,13,8,0,39,1,2,2,0,1,0,0,25]
noncomputable def av311 := keep p311 av303
def p312 : List ℕ := [38,51,22]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [29,0,0,41,14,45,0,1,2,0]
noncomputable def av313 := keep p313 av311
def p314 : List ℕ := [30,9,3,0,3,0,2,17,11,0,9,0,1,5,18,0,3,0,7,1,0]
noncomputable def av314 := keep p314 av302
def p315 : List ℕ := [18,0,0,3,17,8,0,0,0,5,3,2,17,1,0,0,3,9,6,0,0,0,0,3,4,0,23,4]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [54,1,5]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [20]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [18,1,103]
noncomputable def av318 := keep p318 av315
def p319 : List ℕ := [44,2,50]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [37,3,38,0,34,0]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [27,0,3,0,2,0,5,0,2,0,0,19,0,5,2,0,5,3,8,0,32,1,2,2,0,1,0,0,74]
noncomputable def av321 := keep p321 av314
def p322 : List ℕ := [36,4,1,31,18]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [29,0,0,0,30,9,8,29,0,1,0,1,0]
noncomputable def av323 := keep p323 av321
def p324 : List ℕ := [58,0,2,0,4,0,1,0,2,21,9,0,1,0,10,0,1,0,1,0,0,1,10,0,7,2,0,3,0,8,0,0,0,0,0]
noncomputable def av324 := keep p324 av277
def p325 : List ℕ := [60,13,0,0,0,0,1,0,2,2,1,0,1,3,19,6,7,0,0,1,1,5,0,1,0,3,0]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [110,13]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [32,3,0,0,0,0,0,0,5,0,2,0,1,9,0,0,3,25,6,5,0,0,7,7,19,8,3,4,1,2,2,0,0,1,36]
noncomputable def av327 := keep p327 av324
def p328 : List ℕ := [47,9,0,0,0,6,4,16,4,13,0,3,5,0]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [32,5,0,2,6,0,2,42,1,0,31,6,2,0]
noncomputable def av329 := keep p329 av327
def p330 : List ℕ := [61,0,0,0,0,0,4,0,1,0,2,0,3,1,0,2,10,2,6,0,0,0,0,10,0,0,0,0,1,0,0,0,0,8,1,0,7,0,1,0,4,0,3,5,0,2,0,0,0,31]
noncomputable def av330 := keep p330 av276
def p331 : List ℕ := [72,4,1,1,1,7,16,28]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [42,0,1,12,7,36,0,6,27,8,8,8]
noncomputable def av332 := keep p332 av330
end State
namespace L000
def region : Geom := ⟨160,64,704,712,240,241,2,3⟩
noncomputable def hor := Physical.table [(20,74953509190732839926104075),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36025101400932352),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,15472),(0,255),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90117115 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,2816,2832,964,966,4,5⟩
noncomputable def hor := Physical.table [(20,7253663292313606142558219),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,31840),(0,255),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99692526 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,128,11264,11312,3864,3872,4,5⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(78,31840),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105805520 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,128,11312,11328,3864,3872,4,5⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104845438 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,5664,5696,1928,1934,4,5⟩
noncomputable def hor := Physical.table [(20,2417960013855089443733515),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100697486 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,5664,5696,1934,1936,8,9⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103863636 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,5664,5696,1934,1936,9,10⟩
noncomputable def hor := Physical.table [(20,2417960013855089443733515),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103637601 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1408,1416,482,484,5,6⟩
noncomputable def hor := Physical.table [(20,2417960013855089443733515),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,31840),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97557562 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1416,1424,482,484,5,6⟩
noncomputable def hor := Physical.table [(20,7253663292313606142558219),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,255),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95378625 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,352,356,120,121,3,4⟩
noncomputable def hor := Physical.table [(20,7253663292313606142558219),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,31840),(0,255),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91028383 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,512,5632,5648,1936,1940,16,17⟩
noncomputable def hor := Physical.table [(20,13835062453332869120),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295699923872586542612499)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109510553 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,512,5632,5648,1936,1940,17,18⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295695600416944266936339)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108963324 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,5632,5648,1936,1940,9,10⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(78,28672),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107551060 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,11296,11312,3872,3880,8,9⟩
noncomputable def hor := Physical.table [(20,9223376434905481217),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,16384),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110163741 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,11296,11312,3872,3880,9,10⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(78,12288),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108895386 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,22624,22656,7744,7752,8,9⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(79,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108732284 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,256,22624,22656,7752,7760,8,9⟩
noncomputable def hor := Physical.table [(20,13835062453332869121),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295699923872586542612499)]
noncomputable def ver := Physical.table [(79,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108966788 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,11312,11328,3872,3880,9,10⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(79,255),(0,68719443977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107413741 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20480,256,90624,90752,30976,31032,8,9⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(79,255),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107783548 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20480,256,90624,90752,31032,31040,8,9⟩
noncomputable def hor := Physical.table [(20,13835062453332869129),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107783548 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,512,11344,11360,3872,3880,16,17⟩
noncomputable def hor := Physical.table [(20,9223376434905481217),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109209097 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,512,11344,11360,3872,3880,17,18⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(79,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108600190 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,256,22656,22720,7744,7756,9,10⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105837514 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,512,22656,22720,7756,7760,18,19⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(79,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107404426 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,512,22656,22720,7756,7760,19,20⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107404426 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,512,11360,11376,3872,3880,16,17⟩
noncomputable def hor := Physical.table [(20,9223376434905481217),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109090244 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,512,11360,11376,3872,3880,17,18⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108762729 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,11376,11392,3872,3880,8,9⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183299133440),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(79,228),(0,68719419433),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108885724 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,512,5680,5696,1936,1940,18,19⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,252),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106852366 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,512,5680,5696,1936,1940,19,20⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,252),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106627213 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,512,11264,11296,3880,3884,16,17⟩
noncomputable def hor := Physical.table [(20,78398666711312105472),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109193883 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,512,11264,11296,3880,3884,17,18⟩
noncomputable def hor := Physical.table [(20,27670120508615032833),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,31840),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109193883 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,11264,11296,3884,3888,8,9⟩
noncomputable def hor := Physical.table [(20,4194304),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109193883 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,22592,22624,7760,7768,8,9⟩
noncomputable def hor := Physical.table [(20,27670120508610838528),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(79,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110995100 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,512,22624,22656,7760,7768,16,17⟩
noncomputable def hor := Physical.table [(20,4398050705408),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109242456 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,512,22624,22656,7760,7768,17,18⟩
noncomputable def hor := Physical.table [(20,9223376434905481217),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109242456 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,11296,11328,3884,3888,8,9⟩
noncomputable def hor := Physical.table [(20,4194304),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108029416 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,11264,11296,3880,3884,9,10⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109984905 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,11264,11296,3884,3888,9,10⟩
noncomputable def hor := Physical.table [(20,27670120508610838538),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,31840),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110336797 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,11296,11328,3880,3884,9,10⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,12288),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108035001 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,256,22592,22624,7768,7776,9,10⟩
noncomputable def hor := Physical.table [(20,9223376434901286922),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,12288),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110368586 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,256,22624,22656,7768,7776,9,10⟩
noncomputable def hor := Physical.table [(20,9223376434901286922),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110042287 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,1024,11328,11360,3880,3884,32,33⟩
noncomputable def hor := Physical.table [(20,4398046511107),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108680564 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,1024,11328,11360,3880,3884,33,34⟩
noncomputable def hor := Physical.table [(20,4611690416478093312),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108797438 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,512,11328,11360,3880,3884,17,18⟩
noncomputable def hor := Physical.table [(20,9223376434905481217),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,252),(0,68719419913),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108495140 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,512,11360,11392,3880,3884,16,17⟩
noncomputable def hor := Physical.table [(20,4611690416473899016),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109555951 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,512,11360,11392,3880,3884,17,18⟩
noncomputable def hor := Physical.table [(20,9223376434905481217),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411241),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109555951 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,11328,11360,3884,3888,8,9⟩
noncomputable def hor := Physical.table [(20,4194304),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107855795 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,11360,11392,3884,3888,8,9⟩
noncomputable def hor := Physical.table [(20,4611686018427387915),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108164484 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,256,22656,22688,7760,7768,9,10⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,254),(0,68719415817),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107692964 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,22688,22720,7760,7768,9,10⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295695600416944266936339)]
noncomputable def ver := Physical.table [(79,252),(0,68719411241),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108070977 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,512,11360,11392,3880,3884,18,19⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107870252 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,512,11360,11392,3880,3884,19,20⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108095405 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,1024,11328,11360,3884,3888,36,37⟩
noncomputable def hor := Physical.table [(20,4398050705411),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108656436 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,1024,11328,11360,3884,3888,37,38⟩
noncomputable def hor := Physical.table [(20,9223376434905481217),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108656436 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,512,11328,11360,3884,3888,19,20⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108228392 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,512,11360,11392,3884,3888,18,19⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109516667 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,512,11360,11392,3884,3888,19,20⟩
noncomputable def hor := Physical.table [(20,13835062453332869130),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109067747 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,5632,5648,1936,1940,5,6⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,31840),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106112453 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,5632,5648,1940,1944,10,11⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107998821 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,5632,5648,1940,1944,11,12⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(78,28672),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108079431 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,5648,5664,1936,1940,5,6⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105352951 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,11296,11312,3880,3888,10,11⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(78,28672),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108377534 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,11296,11312,3880,3888,11,12⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(78,28672),(0,255),(0,68719411213),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108377534 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,11312,11328,3880,3888,10,11⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(79,255),(0,68719411213),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108202150 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,11312,11328,3880,3888,11,12⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108211755 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,5664,5680,1936,1940,10,11⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104017711 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,5664,5680,1936,1940,11,12⟩
noncomputable def hor := Physical.table [(20,2417960013855089443733515),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103146158 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,5680,5696,1936,1940,5,6⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,252),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103726423 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,11328,11344,3880,3888,10,11⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(79,254),(0,68719415433),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108275975 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,512,11328,11344,3880,3888,22,23⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,254),(0,68719419433),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108026991 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,512,11328,11344,3880,3888,23,24⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107051783 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,11344,11360,3880,3888,10,11⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(79,252),(0,68719420137),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108377790 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,11344,11360,3880,3888,11,12⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,252),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107306567 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,256,11360,11376,3880,3888,10,11⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295699923872586542612499)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108958166 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,11376,11392,3880,3888,10,11⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108933855 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,512,5680,5696,1940,1944,22,23⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,252),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106614048 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,512,5680,5696,1940,1944,23,24⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,252),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106025236 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,256,1408,1416,486,488,8,9⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104509555 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,256,2816,2824,972,976,9,10⟩
noncomputable def hor := Physical.table [(20,73786976294838206466),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109372298 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,5648,5656,1944,1952,9,10⟩
noncomputable def hor := Physical.table [(20,73786976294838206466),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109756567 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,5656,5664,1944,1952,9,10⟩
noncomputable def hor := Physical.table [(20,4611686018427387912),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109147999 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,256,1416,1424,486,488,8,9⟩
noncomputable def hor := Physical.table [(21,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103900179 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,512,11328,11360,3888,3892,18,19⟩
noncomputable def hor := Physical.table [(21,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108666226 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,512,11328,11360,3888,3892,19,20⟩
noncomputable def hor := Physical.table [(20,4611690416473899016),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108666226 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,11360,11392,3888,3892,9,10⟩
noncomputable def hor := Physical.table [(20,9223372036854775808),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109517200 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,256,5664,5696,1946,1952,9,10⟩
noncomputable def hor := Physical.table [(21,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105144412 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,512,5632,5648,1944,1948,20,21⟩
noncomputable def hor := Physical.table [(20,4398050705410),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110650825 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,512,5632,5648,1944,1948,21,22⟩
noncomputable def hor := Physical.table [(20,27670120508610838538),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110918272 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,512,11296,11328,3888,3892,20,21⟩
noncomputable def hor := Physical.table [(20,27670120508615032835),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,12288),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108724882 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,512,11296,11328,3888,3892,21,22⟩
noncomputable def hor := Physical.table [(20,32281806527042420747),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(79,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108724882 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,512,11296,11328,3892,3896,20,21⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,12288),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108842788 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,512,11296,11328,3892,3896,21,22⟩
noncomputable def hor := Physical.table [(20,9223376434901286914),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109006607 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,256,22528,22640,7776,7792,11,12⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,28672),(0,254),(0,68719411881),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108564848 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,256,22640,22656,7776,7792,11,12⟩
noncomputable def hor := Physical.table [(20,13835062453332869120),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(79,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109924845 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,256,2816,2832,974,976,10,11⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105858351 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,5632,5648,1948,1952,11,12⟩
noncomputable def hor := Physical.table [(20,4398046511113),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110711957 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,256,11296,11312,3896,3904,11,12⟩
noncomputable def hor := Physical.table [(20,4398046511113),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111033006 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,11312,11328,3896,3904,11,12⟩
noncomputable def hor := Physical.table [(20,4398046511113),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110830743 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,256,22656,22688,7776,7784,10,11⟩
noncomputable def hor := Physical.table [(20,9223376434905481219),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,252),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109107801 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,256,22688,22720,7776,7784,10,11⟩
noncomputable def hor := Physical.table [(20,9223376434905481219),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,252),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109215089 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,256,22656,22688,7784,7792,10,11⟩
noncomputable def hor := Physical.table [(20,4611690416473899016),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109682264 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,256,22688,22720,7784,7792,10,11⟩
noncomputable def hor := Physical.table [(20,4398046511114),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109931695 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,256,11360,11392,3888,3892,10,11⟩
noncomputable def hor := Physical.table [(20,9223376434905481226),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109437394 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,512,11360,11392,3892,3896,20,21⟩
noncomputable def hor := Physical.table [(21,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109396581 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,512,11360,11392,3892,3896,21,22⟩
noncomputable def hor := Physical.table [(20,4398050705416),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109396581 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,256,22656,22688,7776,7784,11,12⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(79,252),(0,68719411721),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108340081 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,256,22688,22720,7776,7784,11,12⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(79,252),(0,68719419405),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108597821 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,256,11328,11360,3892,3896,11,12⟩
noncomputable def hor := Physical.table [(20,13835062453332869130),(0,1536),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108294702 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,256,11360,11376,3888,3896,11,12⟩
noncomputable def hor := Physical.table [(20,9223376434905481217),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110203693 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,256,11376,11392,3888,3896,11,12⟩
noncomputable def hor := Physical.table [(20,9223376434905481218),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110142319 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,256,2832,2848,974,976,10,11⟩
noncomputable def hor := Physical.table [(21,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104798277 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,512,11328,11360,3896,3900,22,23⟩
noncomputable def hor := Physical.table [(20,4398046511114),(0,1536),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108805164 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,512,11328,11360,3896,3900,23,24⟩
noncomputable def hor := Physical.table [(20,13835062453328674825),(0,1536),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109062794 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,512,11360,11392,3896,3900,22,23⟩
noncomputable def hor := Physical.table [(20,4611690416473899009),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109291679 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,512,11360,11392,3896,3900,23,24⟩
noncomputable def hor := Physical.table [(20,13835062453328674825),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109291679 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,256,5664,5696,1950,1952,11,12⟩
noncomputable def hor := Physical.table [(21,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106081363 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,2816,2832,968,970,6,7⟩
noncomputable def hor := Physical.table [(20,2417960013855089443733515),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,31840),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99525501 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,5632,5648,1940,1944,6,7⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,31840),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106439480 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,5648,5664,1940,1944,12,13⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105236687 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,5648,5664,1940,1944,13,14⟩
noncomputable def hor := Physical.table [(20,2417960013855089443733515),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104952979 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,128,1408,1416,484,486,7,8⟩
noncomputable def hor := Physical.table [(20,2417960013855089443733515),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,31840),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99653609 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,2832,2848,968,970,6,7⟩
noncomputable def hor := Physical.table [(20,7253663292313606142558219),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,255),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98340211 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,256,5664,5680,1940,1944,12,13⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104065444 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,256,5664,5680,1940,1944,13,14⟩
noncomputable def hor := Physical.table [(20,2417865474291711682281483),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,254),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103193891 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,5680,5696,1940,1944,6,7⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,252),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103375472 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,128,1416,1424,484,486,7,8⟩
noncomputable def hor := Physical.table [(20,2417865474291711682281483),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,254),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97138756 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,256,5632,5648,1944,1948,12,13⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(78,28672),(0,255),(0,68719443977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108771000 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,256,5632,5648,1944,1948,13,14⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(78,31840),(0,255),(0,68719443977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108771000 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,256,5632,5648,1948,1952,12,13⟩
noncomputable def hor := Physical.table [(20,27670120508615032832),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110633514 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,256,5632,5648,1948,1952,13,14⟩
noncomputable def hor := Physical.table [(20,16140905462546563082),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110633514 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,128,11296,11312,3888,3896,6,7⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295699923872586542612499)]
noncomputable def ver := Physical.table [(78,28672),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109889854 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,256,11312,11328,3888,3896,12,13⟩
noncomputable def hor := Physical.table [(20,16140905462546563083),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(79,254),(0,68719420077),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108967147 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,256,11312,11328,3888,3896,13,14⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108215695 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,11296,11312,3896,3904,12,13⟩
noncomputable def hor := Physical.table [(20,27670120508615032832),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,255),(0,68719419529),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110825054 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,256,11312,11328,3896,3904,12,13⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(79,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110808108 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,512,5648,5664,1948,1952,26,27⟩
noncomputable def hor := Physical.table [(20,13835062453332869130),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28736),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109025245 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,512,5648,5664,1948,1952,27,28⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109025245 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,5632,5648,1944,1948,7,8⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,31840),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106709491 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,5648,5664,1944,1948,7,8⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28736),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105716977 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,5632,5648,1948,1952,7,8⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295699923872586542612499)]
noncomputable def ver := Physical.table [(78,28736),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110240665 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,256,5648,5664,1948,1952,14,15⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719424169),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109589265 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,256,5648,5664,1948,1952,15,16⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28736),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108747458 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,256,11328,11344,3888,3896,12,13⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(79,254),(0,68719411273),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108681901 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,512,11344,11360,3888,3896,24,25⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(79,252),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108626825 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,512,11344,11360,3888,3896,25,26⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108681601 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,256,11328,11344,3888,3896,13,14⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,254),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107396118 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,256,11344,11360,3888,3896,13,14⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,252),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106920743 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,256,11360,11376,3888,3896,12,13⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109148483 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,256,11376,11392,3888,3896,12,13⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(79,252),(0,68719443977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109187134 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,512,5680,5696,1944,1948,26,27⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,252),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106319574 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,512,5680,5696,1944,1948,27,28⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,252),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105741844 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,512,11328,11344,3896,3904,24,25⟩
noncomputable def hor := Physical.table [(20,9223376434901286921),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110257241 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,512,11328,11344,3896,3904,25,26⟩
noncomputable def hor := Physical.table [(20,13835062453332869128),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110019439 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,512,11344,11360,3896,3904,24,25⟩
noncomputable def hor := Physical.table [(20,9223376434901286921),(0,1536),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(79,252),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110366203 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,512,11344,11360,3896,3904,25,26⟩
noncomputable def hor := Physical.table [(20,13835062453332869129),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110366203 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,256,22656,22688,7792,7800,13,14⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(79,252),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108798348 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,256,22688,22720,7792,7800,13,14⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(79,252),(0,68719411273),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109218706 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,256,11328,11360,3900,3904,13,14⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,252),(0,68719419433),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108772121 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,512,11360,11392,3896,3900,24,25⟩
noncomputable def hor := Physical.table [(20,13835062453332869130),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108963886 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,512,11360,11392,3896,3900,25,26⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719424169),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108963886 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,512,11360,11392,3900,3904,24,25⟩
noncomputable def hor := Physical.table [(20,4611690416478093312),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109198390 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,512,11360,11392,3900,3904,25,26⟩
noncomputable def hor := Physical.table [(20,13835062453332869128),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109198390 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,256,11360,11392,3896,3900,13,14⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109314353 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,256,11360,11392,3900,3904,13,14⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,252),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109421201 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,256,5664,5680,1944,1948,14,15⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,1536),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103980368 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,256,5664,5680,1944,1948,15,16⟩
noncomputable def hor := Physical.table [(20,2417865474291711682281483),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103108815 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,128,5680,5696,1944,1948,7,8⟩
noncomputable def hor := Physical.table [(20,2417865474291711682281483),(0,1536),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,252),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103004551 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,256,11328,11344,3896,3904,14,15⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(78,12288),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109677451 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,256,11344,11360,3896,3904,14,15⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109543481 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,512,5664,5680,1948,1952,30,31⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107245772 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,512,5664,5680,1948,1952,31,32⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106454385 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,128,11360,11392,3896,3900,7,8⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,252),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106438433 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,128,22720,22752,7800,7808,7,8⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110003015 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨5120,128,22752,22784,7800,7808,7,8⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,252),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109427953 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨160,64,704,706,244,248,2,3⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104029504 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨160,64,706,708,244,248,2,3⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103214476 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨80,64,354,356,122,124,2,3⟩
noncomputable def hor := Physical.table [(21,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103561411 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,256,5632,5648,1952,1956,12,13⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111442504 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,256,5632,5648,1952,1956,13,14⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111442504 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,256,5648,5664,1952,1956,12,13⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,12288),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109644401 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,512,5648,5664,1952,1956,26,27⟩
noncomputable def hor := Physical.table [(20,4398050705408),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110538503 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,512,5648,5664,1952,1956,27,28⟩
noncomputable def hor := Physical.table [(20,9223376434901286920),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,28672),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110538503 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,128,2816,2832,978,980,6,7⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105475592 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,128,11264,11312,3904,3912,7,8⟩
noncomputable def hor := Physical.table [(20,32281806527042420747),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,31840),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109901426 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,128,11312,11328,3904,3912,7,8⟩
noncomputable def hor := Physical.table [(20,13835062453332869121),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295699923872586542612499)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719411881),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111588330 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,256,5632,5648,1956,1960,14,15⟩
noncomputable def hor := Physical.table [(20,4611690416473899009),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28736),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110977041 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,256,5632,5648,1956,1960,15,16⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28736),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110977041 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,256,5648,5664,1956,1960,14,15⟩
noncomputable def hor := Physical.table [(20,4611690416473899009),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110933738 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,256,5648,5664,1956,1960,15,16⟩
noncomputable def hor := Physical.table [(20,13835062453328674827),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(78,28736),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110933738 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,256,5664,5680,1952,1956,12,13⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108732005 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,512,11328,11360,3904,3908,26,27⟩
noncomputable def hor := Physical.table [(20,9223376434901286923),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109278445 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,512,11328,11360,3904,3908,27,28⟩
noncomputable def hor := Physical.table [(20,13835062453332869128),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109278445 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,256,11328,11360,3908,3912,13,14⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109186954 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨1280,256,5680,5696,1952,1956,12,13⟩
noncomputable def hor := Physical.table [(21,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109367551 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨2560,256,11360,11376,3904,3912,13,14⟩
noncomputable def hor := Physical.table [(20,4398050705411),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,252),(0,68719420089),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111449534 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨2560,256,11376,11392,3904,3912,13,14⟩
noncomputable def hor := Physical.table [(20,4398050705411),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719411213),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111832102 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,128,2832,2848,978,980,6,7⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104902950 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨2560,256,11328,11344,3904,3912,14,15⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,12288),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109858838 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨2560,256,11344,11360,3904,3912,14,15⟩
noncomputable def hor := Physical.table [(20,13835062453332869129),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,252),(0,68719419529),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109293393 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨2560,256,11328,11344,3904,3912,15,16⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110090318 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨2560,256,11344,11360,3904,3912,15,16⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(79,252),(0,68719411213),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109782714 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨2560,256,11360,11376,3904,3912,14,15⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(79,244),(0,68719411369),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109889080 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨2560,256,11360,11376,3904,3912,15,16⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(79,244),(0,68719424041),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109889080 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨2560,128,11376,11392,3904,3912,7,8⟩
noncomputable def hor := Physical.table [(20,9223376434905481217),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,244),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111579043 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨1280,512,5664,5680,1956,1960,28,29⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109420867 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨1280,512,5664,5680,1956,1960,29,30⟩
noncomputable def hor := Physical.table [(20,4611690416473899019),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109515769 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨2560,256,11328,11344,3912,3920,15,16⟩
noncomputable def hor := Physical.table [(20,13835062453328674824),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,16384),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111015847 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨2560,256,11344,11360,3912,3920,15,16⟩
noncomputable def hor := Physical.table [(20,13835062453328674824),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(79,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111072674 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨2560,256,11360,11376,3912,3920,14,15⟩
noncomputable def hor := Physical.table [(20,4611690416473899009),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111109638 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨2560,256,11360,11376,3912,3920,15,16⟩
noncomputable def hor := Physical.table [(20,13835062453328674824),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(79,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111109638 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨2560,128,11376,11392,3912,3920,7,8⟩
noncomputable def hor := Physical.table [(20,4398050705409),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(79,224),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112994453 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨320,128,1408,1416,490,492,6,7⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105268287 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨320,128,1408,1416,490,492,7,8⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503496552349696),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106196654 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨640,64,2832,2840,980,984,3,4⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,12288),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107992418 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨640,64,2840,2848,980,984,3,4⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108317187 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨160,64,704,708,246,248,3,4⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102861798 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨160,64,708,712,246,248,3,4⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103007438 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L217
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,88,89,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 82560437 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,88,89,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 82560437 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,176,178,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 82560437 84589399 = true) ∧ (PieceCheck.feeOK ⟨80,32,352,356,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 84589399 88182810 = true) ∧ (PieceCheck.feeOK ⟨80,64,352,356,120,121,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 88182810 90117115 = true) ∧ (PieceCheck.feeOK ⟨160,64,704,712,241,242,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 90117115 91756462 = true) ∧ (PieceCheck.feeOK ⟨160,128,704,712,241,242,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 91756462 94077068 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,176,178,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 82560437 84589399 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,352,356,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 84589399 88182810 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,352,356,120,121,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 88182810 90117115 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,704,712,241,242,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 90117115 91756462 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,128,704,712,241,242,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 91756462 94077068 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1408,1416,482,484,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 94077068 99692526 = true) ∧ (PieceCheck.feeOK ⟨640,128,2816,2832,966,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 99692526 102375399 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11264,11312,3864,3872,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 102375399 105805520 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11312,11328,3864,3872,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 102375399 104845438 = true) ∧ (PieceCheck.feeOK ⟨320,128,1416,1424,482,484,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av005 94077068 100697486 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5664,5696,1934,1936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 100697486 103637601 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5696,1934,1936,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 103637601 103863636 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,128,1408,1416,482,484,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 94077068 99692526 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2832,966,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 99692526 102375399 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2560,128,11264,11312,3864,3872,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 102375399 105805520 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2560,128,11312,11328,3864,3872,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 102375399 104845438 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,128,1416,1424,482,484,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av005 94077068 100697486 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,128,5664,5696,1934,1936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 100697486 103637601 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5696,1934,1936,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 103637601 103863636 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,704,712,241,242,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av004 91756462 93206936 = true) ∧ (PieceCheck.feeOK ⟨320,128,1408,1416,482,484,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 93206936 97557562 = true) ∧ (PieceCheck.feeOK ⟨320,128,1416,1424,482,484,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av013 93206936 95378625 = true) ∧ (PieceCheck.feeOK ⟨80,64,352,356,120,121,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av002 88182810 91028383 = true) ∧ (PieceCheck.feeOK ⟨80,32,352,356,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av001 84589399 87582974 = true) ∧ (PieceCheck.feeOK ⟨80,64,352,356,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 87582974 90301610 = true) ∧ (PieceCheck.feeOK ⟨160,64,704,712,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 90301610 91816371 = true) := by decide +kernel
end G003
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,128,704,712,241,242,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av004 91756462 93206936 = true := And.left (G003.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,1408,1416,482,484,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 93206936 97557562 = true := And.left (And.right (G003.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,128,1416,1424,482,484,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av013 93206936 95378625 = true := And.left (And.right (And.right (G003.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,64,352,356,120,121,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av002 88182810 91028383 = true := And.left (And.right (And.right (And.right (G003.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,352,356,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av001 84589399 87582974 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,64,352,356,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 87582974 90301610 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,64,704,712,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 90301610 91816371 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,704,712,242,243,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 91816371 95236312 = true) ∧ (PieceCheck.feeOK ⟨320,128,1408,1424,484,485,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 95236312 96367662 = true) ∧ (PieceCheck.feeOK ⟨640,128,2816,2832,968,970,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 96367662 102748420 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5632,5648,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 102748420 107551060 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5632,5648,1936,1940,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 107551060 108963324 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5632,5648,1936,1940,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 108963324 109510553 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5648,5664,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av022 102748420 105211489 = true) := by decide +kernel
end G004
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,128,704,712,242,243,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 91816371 95236312 = true := And.left (G004.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,128,1408,1424,484,485,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 95236312 96367662 = true := And.left (And.right (G004.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2832,968,970,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 96367662 102748420 = true := And.left (And.right (And.right (G004.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5648,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 102748420 107551060 = true := And.left (And.right (And.right (And.right (G004.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,256,5632,5648,1936,1940,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 107551060 108963324 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,512,5632,5648,1936,1940,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 108963324 109510553 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,128,5648,5664,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av022 102748420 105211489 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F026
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11296,11312,3872,3880,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 105211489 108895386 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11296,11312,3872,3880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 108895386 110163741 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11312,11328,3872,3880,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av026 105211489 107413741 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11312,11328,3872,3880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 107413741 108732284 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22624,22656,7752,7760,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 108732284 108966788 = true) ∧ (PieceCheck.feeOK ⟨640,128,2832,2848,968,970,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av021 96367662 102954615 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5664,5680,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 102954615 105473328 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5680,1936,1940,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 105473328 106789865 = true) := by decide +kernel
end G005
namespace F027
theorem valid : PieceCheck.feeOK ⟨2560,128,11296,11312,3872,3880,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 105211489 108895386 = true := And.left (G005.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,256,11296,11312,3872,3880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 108895386 110163741 = true := And.left (And.right (G005.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,128,11312,11328,3872,3880,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av026 105211489 107413741 = true := And.left (And.right (And.right (G005.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,256,11312,11328,3872,3880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 107413741 108732284 = true := And.left (And.right (And.right (And.right (G005.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5120,256,22624,22656,7752,7760,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 108732284 108966788 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,2832,2848,968,970,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av021 96367662 102954615 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,128,5664,5680,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 102954615 105473328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5680,1936,1940,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 105473328 106789865 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F034
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,11328,11344,3872,3880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 106789865 107783548 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11344,11360,3872,3880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av034 106789865 108600190 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11344,11360,3872,3880,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 108600190 109209097 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5680,1936,1940,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p038 State.av033 105473328 105719207 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22656,22720,7744,7756,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p039 State.av038 105719207 105837514 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22656,22720,7756,7760,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p040 State.av038 105719207 107404426 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5680,5696,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av032 102954615 106127742 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5680,5696,1936,1940,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 106127742 107084611 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11360,11376,3872,3880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 107084611 108762729 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11360,11376,3872,3880,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 108762729 109090244 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11376,11392,3872,3880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av042 107084611 108885724 = true) := by decide +kernel
end G006
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,256,11328,11344,3872,3880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 106789865 107783548 = true := And.left (G006.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,256,11344,11360,3872,3880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av034 106789865 108600190 = true := And.left (And.right (G006.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,512,11344,11360,3872,3880,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 108600190 109209097 = true := And.left (And.right (And.right (G006.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5680,1936,1940,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p038 State.av033 105473328 105719207 = true := And.left (And.right (And.right (And.right (G006.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5120,256,22656,22720,7744,7756,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p039 State.av038 105719207 105837514 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5120,256,22656,22720,7756,7760,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p040 State.av038 105719207 107404426 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,128,5680,5696,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av032 102954615 106127742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,256,5680,5696,1936,1940,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 106127742 107084611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,256,11360,11376,3872,3880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 107084611 108762729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,512,11360,11376,3872,3880,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 108762729 109090244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,256,11376,11392,3872,3880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av042 107084611 108885724 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F045
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,5680,5696,1936,1940,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p046 State.av041 106127742 106627213 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5680,5696,1936,1940,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p047 State.av046 106627213 106852366 = true) ∧ (PieceCheck.feeOK ⟨320,128,1408,1424,485,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av020 95236312 97461748 = true) ∧ (PieceCheck.feeOK ⟨640,128,2816,2832,970,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av048 97461748 104218565 = true) ∧ (PieceCheck.feeOK ⟨640,256,2816,2832,970,972,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 104218565 104794446 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5632,5648,1940,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 104794446 109193883 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5648,5664,1940,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av050 104794446 108029416 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11296,11328,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av052 108029416 108198840 = true) := by decide +kernel
end G007
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,256,5680,5696,1936,1940,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p046 State.av041 106127742 106627213 = true := And.left (G007.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,512,5680,5696,1936,1940,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p047 State.av046 106627213 106852366 = true := And.left (And.right (G007.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,128,1408,1424,485,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av020 95236312 97461748 = true := And.left (And.right (And.right (G007.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2832,970,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av048 97461748 104218565 = true := And.left (And.right (And.right (And.right (G007.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,256,2816,2832,970,972,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 104218565 104794446 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,256,5632,5648,1940,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 104794446 109193883 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,256,5648,5664,1940,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av050 104794446 108029416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2560,256,11296,11328,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av052 108029416 108198840 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F053
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22592,22624,7760,7768,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av053 108198840 110995100 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22624,22656,7760,7768,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av053 108198840 109242456 = true) ∧ (PieceCheck.feeOK ⟨640,256,2816,2832,970,972,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p056 State.av049 104218565 105453644 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5632,5648,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p057 State.av056 105453644 109984905 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11264,11296,3884,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p058 State.av057 109984905 110336797 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5648,5664,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p059 State.av056 105453644 108035001 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11296,11328,3884,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p060 State.av059 108035001 108611132 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22592,22624,7768,7776,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p061 State.av060 108611132 110368586 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22624,22656,7768,7776,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p062 State.av060 108611132 110042287 = true) ∧ (PieceCheck.feeOK ⟨640,128,2832,2848,970,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av048 97461748 104082017 = true) := by decide +kernel
end G008
namespace F054
theorem valid : PieceCheck.feeOK ⟨5120,256,22592,22624,7760,7768,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av053 108198840 110995100 = true := And.left (G008.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5120,256,22624,22656,7760,7768,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av053 108198840 109242456 = true := And.left (And.right (G008.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,256,2816,2832,970,972,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p056 State.av049 104218565 105453644 = true := And.left (And.right (And.right (G008.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,256,5632,5648,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p057 State.av056 105453644 109984905 = true := And.left (And.right (And.right (And.right (G008.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,256,11264,11296,3884,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p058 State.av057 109984905 110336797 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,256,5648,5664,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p059 State.av056 105453644 108035001 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,256,11296,11328,3884,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p060 State.av059 108035001 108611132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5120,256,22592,22624,7768,7776,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p061 State.av060 108611132 110368586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5120,256,22624,22656,7768,7776,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p062 State.av060 108611132 110042287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,128,2832,2848,970,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av048 97461748 104082017 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F063
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2832,2848,970,972,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av063 104082017 105744776 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5696,1940,1942,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 105744776 105905447 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11328,11360,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av065 105905447 108210046 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11328,11360,3880,3884,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av066 108210046 108680564 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,11328,11360,3880,3884,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p068 State.av067 108680564 108797438 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11328,11360,3880,3884,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p069 State.av066 108210046 108495140 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11360,11392,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av065 105905447 109555951 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5696,1942,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p071 State.av064 105744776 106348836 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11328,11360,3884,3888,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p072 State.av071 106348836 107855795 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11360,11392,3884,3888,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p073 State.av071 106348836 108164484 = true) := by decide +kernel
end G009
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,256,2832,2848,970,972,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av063 104082017 105744776 = true := And.left (G009.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5696,1940,1942,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 105744776 105905447 = true := And.left (And.right (G009.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,256,11328,11360,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av065 105905447 108210046 = true := And.left (And.right (And.right (G009.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,512,11328,11360,3880,3884,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av066 108210046 108680564 = true := And.left (And.right (And.right (And.right (G009.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,1024,11328,11360,3880,3884,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p068 State.av067 108680564 108797438 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,512,11328,11360,3880,3884,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p069 State.av066 108210046 108495140 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,256,11360,11392,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av065 105905447 109555951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5696,1942,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p071 State.av064 105744776 106348836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,256,11328,11360,3884,3888,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p072 State.av071 106348836 107855795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,256,11360,11392,3884,3888,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p073 State.av071 106348836 108164484 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F073
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2832,2848,970,972,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p074 State.av063 104082017 104143821 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5696,1940,1942,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p075 State.av074 104143821 104776605 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11328,11360,3880,3884,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p076 State.av075 104776605 107318759 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22656,22688,7760,7768,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p077 State.av076 107318759 107692964 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22688,22720,7760,7768,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p078 State.av076 107318759 108070977 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11360,11392,3880,3884,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p079 State.av075 104776605 107870252 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11360,11392,3880,3884,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p080 State.av079 107870252 108095405 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5696,1942,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p081 State.av074 104143821 105469168 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11328,11360,3884,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p082 State.av081 105469168 108228392 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11328,11360,3884,3888,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p083 State.av082 108228392 108656436 = true) := by decide +kernel
end G010
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,256,2832,2848,970,972,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p074 State.av063 104082017 104143821 = true := And.left (G010.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5696,1940,1942,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p075 State.av074 104143821 104776605 = true := And.left (And.right (G010.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,256,11328,11360,3880,3884,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p076 State.av075 104776605 107318759 = true := And.left (And.right (And.right (G010.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5120,256,22656,22688,7760,7768,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p077 State.av076 107318759 107692964 = true := And.left (And.right (And.right (And.right (G010.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5120,256,22688,22720,7760,7768,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p078 State.av076 107318759 108070977 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,256,11360,11392,3880,3884,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p079 State.av075 104776605 107870252 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,512,11360,11392,3880,3884,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p080 State.av079 107870252 108095405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5696,1942,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p081 State.av074 104143821 105469168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,256,11328,11360,3884,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p082 State.av081 105469168 108228392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,512,11328,11360,3884,3888,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p083 State.av082 108228392 108656436 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F083
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,11360,11392,3884,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p084 State.av081 105469168 109067747 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11360,11392,3884,3888,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p085 State.av084 109067747 109516667 = true) ∧ (PieceCheck.feeOK ⟨160,128,704,712,242,243,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av019 91816371 92546263 = true) ∧ (PieceCheck.feeOK ⟨320,128,1408,1416,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av086 92546263 100741170 = true) ∧ (PieceCheck.feeOK ⟨640,128,2816,2824,968,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p088 State.av087 100741170 105366616 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5632,5648,1936,1940,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p089 State.av088 105366616 106112453 = true) := by decide +kernel
end G011
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,256,11360,11392,3884,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p084 State.av081 105469168 109067747 = true := And.left (G011.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,512,11360,11392,3884,3888,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p085 State.av084 109067747 109516667 = true := And.left (And.right (G011.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,128,704,712,242,243,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av019 91816371 92546263 = true := And.left (And.right (And.right (G011.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,128,1408,1416,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av086 92546263 100741170 = true := And.left (And.right (And.right (And.right (G011.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2824,968,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p088 State.av087 100741170 105366616 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5648,1936,1940,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p089 State.av088 105366616 106112453 = true := And.right (And.right (And.right (And.right (And.right (G011.all)))))
end F089
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5632,5648,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p090 State.av088 105366616 107257588 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5632,5648,1940,1944,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p091 State.av090 107257588 107998821 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5632,5648,1940,1944,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p092 State.av090 107257588 108079431 = true) ∧ (PieceCheck.feeOK ⟨640,128,2824,2832,968,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p093 State.av087 100741170 104258814 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5648,5664,1936,1940,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av093 104258814 105352951 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5648,5664,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av093 104258814 105982481 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11296,11312,3880,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av095 105982481 108377534 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11312,11328,3880,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av095 105982481 107800943 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11312,11328,3880,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av097 107800943 108202150 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11312,11328,3880,3888,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p099 State.av097 107800943 108211755 = true) := by decide +kernel
end G012
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5648,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p090 State.av088 105366616 107257588 = true := And.left (G012.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,256,5632,5648,1940,1944,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p091 State.av090 107257588 107998821 = true := And.left (And.right (G012.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,256,5632,5648,1940,1944,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p092 State.av090 107257588 108079431 = true := And.left (And.right (And.right (G012.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,2824,2832,968,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p093 State.av087 100741170 104258814 = true := And.left (And.right (And.right (And.right (G012.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,5648,5664,1936,1940,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av093 104258814 105352951 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,5648,5664,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av093 104258814 105982481 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,128,11296,11312,3880,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av095 105982481 108377534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,128,11312,11328,3880,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av095 105982481 107800943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,256,11312,11328,3880,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av097 107800943 108202150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,256,11312,11328,3880,3888,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p099 State.av097 107800943 108211755 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F099
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1416,1424,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av086 92546263 99141318 = true) ∧ (PieceCheck.feeOK ⟨640,128,2832,2848,968,970,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p101 State.av100 99141318 100288126 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5664,5680,1936,1940,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av101 100288126 103146158 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5680,1936,1940,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p103 State.av102 103146158 104017711 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5680,5696,1936,1940,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p104 State.av101 100288126 103726423 = true) ∧ (PieceCheck.feeOK ⟨640,128,2832,2848,970,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p105 State.av100 99141318 101356318 = true) := by decide +kernel
end G013
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,128,1416,1424,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av086 92546263 99141318 = true := And.left (G013.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,128,2832,2848,968,970,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p101 State.av100 99141318 100288126 = true := And.left (And.right (G013.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,5664,5680,1936,1940,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av101 100288126 103146158 = true := And.left (And.right (And.right (G013.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5680,1936,1940,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p103 State.av102 103146158 104017711 = true := And.left (And.right (And.right (And.right (G013.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,5680,5696,1936,1940,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p104 State.av101 100288126 103726423 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,2832,2848,970,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p105 State.av100 99141318 101356318 = true := And.right (And.right (And.right (And.right (And.right (G013.all)))))
end F105
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5664,5680,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p106 State.av105 101356318 105012325 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11328,11344,3880,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p107 State.av106 105012325 106890405 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11328,11344,3880,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p108 State.av107 106890405 108275975 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11328,11344,3880,3888,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p109 State.av107 106890405 107051783 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11328,11344,3880,3888,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p110 State.av109 107051783 108026991 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11344,11360,3880,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p111 State.av106 105012325 107306567 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11344,11360,3880,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p112 State.av111 107306567 108377790 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5680,5696,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p113 State.av105 101356318 105666856 = true) := by decide +kernel
end G014
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,5664,5680,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p106 State.av105 101356318 105012325 = true := And.left (G014.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,128,11328,11344,3880,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p107 State.av106 105012325 106890405 = true := And.left (And.right (G014.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,256,11328,11344,3880,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p108 State.av107 106890405 108275975 = true := And.left (And.right (And.right (G014.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,256,11328,11344,3880,3888,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p109 State.av107 106890405 107051783 = true := And.left (And.right (And.right (And.right (G014.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,512,11328,11344,3880,3888,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p110 State.av109 107051783 108026991 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,128,11344,11360,3880,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p111 State.av106 105012325 107306567 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,256,11344,11360,3880,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p112 State.av111 107306567 108377790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,5680,5696,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p113 State.av105 101356318 105666856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F113
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,5680,5696,1940,1944,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p114 State.av113 105666856 107428855 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11360,11376,3880,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p115 State.av114 107428855 108958166 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11376,11392,3880,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p116 State.av114 107428855 108933855 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5680,5696,1940,1944,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p117 State.av113 105666856 106025236 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5680,5696,1940,1944,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p118 State.av117 106025236 106614048 = true) ∧ (PieceCheck.feeOK ⟨160,64,704,712,243,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p119 State.av018 90301610 95855795 = true) ∧ (PieceCheck.feeOK ⟨160,128,704,712,243,244,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p120 State.av119 95855795 98129938 = true) := by decide +kernel
end G015
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,256,5680,5696,1940,1944,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p114 State.av113 105666856 107428855 = true := And.left (G015.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,256,11360,11376,3880,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p115 State.av114 107428855 108958166 = true := And.left (And.right (G015.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,256,11376,11392,3880,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p116 State.av114 107428855 108933855 = true := And.left (And.right (And.right (G015.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,256,5680,5696,1940,1944,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p117 State.av113 105666856 106025236 = true := And.left (And.right (And.right (And.right (G015.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,512,5680,5696,1940,1944,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p118 State.av117 106025236 106614048 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,64,704,712,243,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p119 State.av018 90301610 95855795 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,128,704,712,243,244,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p120 State.av119 95855795 98129938 = true := And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F120
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1408,1416,486,488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p121 State.av120 98129938 104509555 = true) ∧ (PieceCheck.feeOK ⟨320,256,1408,1416,486,488,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p122 State.av121 104509555 105171489 = true) ∧ (PieceCheck.feeOK ⟨640,256,2816,2824,972,976,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p123 State.av122 105171489 109372298 = true) ∧ (PieceCheck.feeOK ⟨640,256,2824,2832,972,976,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p124 State.av122 105171489 107361514 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5648,5656,1944,1952,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p125 State.av124 107361514 109756567 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5656,5664,1944,1952,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p126 State.av124 107361514 109147999 = true) ∧ (PieceCheck.feeOK ⟨320,128,1416,1424,486,488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p127 State.av120 98129938 103900179 = true) ∧ (PieceCheck.feeOK ⟨320,256,1416,1424,486,488,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p128 State.av127 103900179 105144412 = true) := by decide +kernel
end G016
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,128,1408,1416,486,488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p121 State.av120 98129938 104509555 = true := And.left (G016.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,256,1408,1416,486,488,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p122 State.av121 104509555 105171489 = true := And.left (And.right (G016.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,256,2816,2824,972,976,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p123 State.av122 105171489 109372298 = true := And.left (And.right (And.right (G016.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,256,2824,2832,972,976,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p124 State.av122 105171489 107361514 = true := And.left (And.right (And.right (And.right (G016.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,256,5648,5656,1944,1952,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p125 State.av124 107361514 109756567 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,256,5656,5664,1944,1952,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p126 State.av124 107361514 109147999 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,128,1416,1424,486,488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p127 State.av120 98129938 103900179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,256,1416,1424,486,488,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p128 State.av127 103900179 105144412 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F128
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,5664,5696,1944,1946,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p129 State.av128 105144412 106584736 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11328,11360,3888,3892,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p130 State.av129 106584736 108666226 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11360,11392,3888,3892,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p131 State.av129 106584736 109517200 = true) ∧ (PieceCheck.feeOK ⟨160,128,704,712,243,244,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p132 State.av119 95855795 96900759 = true) ∧ (PieceCheck.feeOK ⟨320,128,1408,1416,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p133 State.av132 96900759 104176873 = true) ∧ (PieceCheck.feeOK ⟨640,128,2816,2832,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p134 State.av133 104176873 104640263 = true) ∧ (PieceCheck.feeOK ⟨640,256,2816,2832,972,974,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p135 State.av134 104640263 105432410 = true) := by decide +kernel
end G017
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5696,1944,1946,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p129 State.av128 105144412 106584736 = true := And.left (G017.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,256,11328,11360,3888,3892,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p130 State.av129 106584736 108666226 = true := And.left (And.right (G017.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,256,11360,11392,3888,3892,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p131 State.av129 106584736 109517200 = true := And.left (And.right (And.right (G017.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,128,704,712,243,244,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p132 State.av119 95855795 96900759 = true := And.left (And.right (And.right (And.right (G017.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,128,1408,1416,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p133 State.av132 96900759 104176873 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2832,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p134 State.av133 104176873 104640263 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,256,2816,2832,972,974,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p135 State.av134 104640263 105432410 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F135
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,5632,5648,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p136 State.av135 105432410 110217513 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5632,5648,1944,1948,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p137 State.av136 110217513 110650825 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5632,5648,1944,1948,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p138 State.av136 110217513 110918272 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5648,5664,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p139 State.av135 105432410 107855718 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11296,11328,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p140 State.av139 107855718 108724882 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11296,11328,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p141 State.av139 107855718 108842788 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11296,11328,3892,3896,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p142 State.av141 108842788 109006607 = true) ∧ (PieceCheck.feeOK ⟨640,256,2816,2832,972,974,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p143 State.av134 104640263 105432855 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22528,22640,7776,7792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p144 State.av143 105432855 108564848 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22640,22656,7776,7792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p145 State.av143 105432855 109924845 = true) ∧ (PieceCheck.feeOK ⟨640,128,2816,2832,974,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p146 State.av133 104176873 105858351 = true) := by decide +kernel
end G018
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,256,5632,5648,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p136 State.av135 105432410 110217513 = true := And.left (G018.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,512,5632,5648,1944,1948,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p137 State.av136 110217513 110650825 = true := And.left (And.right (G018.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,512,5632,5648,1944,1948,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p138 State.av136 110217513 110918272 = true := And.left (And.right (And.right (G018.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,256,5648,5664,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p139 State.av135 105432410 107855718 = true := And.left (And.right (And.right (And.right (G018.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,256,11296,11328,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p140 State.av139 107855718 108724882 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,256,11296,11328,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p141 State.av139 107855718 108842788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,512,11296,11328,3892,3896,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p142 State.av141 108842788 109006607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,256,2816,2832,972,974,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p143 State.av134 104640263 105432855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨5120,256,22528,22640,7776,7792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p144 State.av143 105432855 108564848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5120,256,22640,22656,7776,7792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p145 State.av143 105432855 109924845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2832,974,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p146 State.av133 104176873 105858351 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F146
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2816,2832,974,976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p147 State.av146 105858351 106509724 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5632,5648,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p148 State.av147 106509724 110711957 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5648,5664,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p149 State.av147 106509724 109275552 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11296,11312,3896,3904,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p150 State.av149 109275552 111033006 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11312,11328,3896,3904,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p151 State.av149 109275552 110830743 = true) ∧ (PieceCheck.feeOK ⟨320,128,1416,1424,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p152 State.av132 96900759 102790147 = true) ∧ (PieceCheck.feeOK ⟨640,128,2832,2848,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p153 State.av152 102790147 103484132 = true) ∧ (PieceCheck.feeOK ⟨640,256,2832,2848,972,974,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p154 State.av153 103484132 104962410 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5680,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p155 State.av154 104962410 107736415 = true) := by decide +kernel
end G019
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,256,2816,2832,974,976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p147 State.av146 105858351 106509724 = true := And.left (G019.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,256,5632,5648,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p148 State.av147 106509724 110711957 = true := And.left (And.right (G019.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,256,5648,5664,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p149 State.av147 106509724 109275552 = true := And.left (And.right (And.right (G019.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,256,11296,11312,3896,3904,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p150 State.av149 109275552 111033006 = true := And.left (And.right (And.right (And.right (G019.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,256,11312,11328,3896,3904,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p151 State.av149 109275552 110830743 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,128,1416,1424,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p152 State.av132 96900759 102790147 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,2832,2848,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p153 State.av152 102790147 103484132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,256,2832,2848,972,974,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p154 State.av153 103484132 104962410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5680,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p155 State.av154 104962410 107736415 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F155
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,11328,11360,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p156 State.av155 107736415 108195827 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22656,22688,7776,7784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p157 State.av156 108195827 109107801 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22688,22720,7776,7784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p158 State.av156 108195827 109215089 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11328,11360,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p159 State.av155 107736415 108663308 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22656,22688,7784,7792,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p160 State.av159 108663308 109682264 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22688,22720,7784,7792,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p161 State.av159 108663308 109931695 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5680,5696,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p162 State.av154 104962410 109147406 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11360,11392,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p163 State.av162 109147406 109437394 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11360,11392,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p164 State.av162 109147406 109396581 = true) ∧ (PieceCheck.feeOK ⟨640,256,2832,2848,972,974,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p165 State.av153 103484132 104150389 = true) := by decide +kernel
end G020
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,256,11328,11360,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p156 State.av155 107736415 108195827 = true := And.left (G020.all)
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨5120,256,22656,22688,7776,7784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p157 State.av156 108195827 109107801 = true := And.left (And.right (G020.all))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨5120,256,22688,22720,7776,7784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p158 State.av156 108195827 109215089 = true := And.left (And.right (And.right (G020.all)))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,256,11328,11360,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p159 State.av155 107736415 108663308 = true := And.left (And.right (And.right (And.right (G020.all))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨5120,256,22656,22688,7784,7792,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p160 State.av159 108663308 109682264 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5120,256,22688,22720,7784,7792,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p161 State.av159 108663308 109931695 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,256,5680,5696,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p162 State.av154 104962410 109147406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,256,11360,11392,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p163 State.av162 109147406 109437394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,256,11360,11392,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p164 State.av162 109147406 109396581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,256,2832,2848,972,974,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p165 State.av153 103484132 104150389 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F165
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,5664,5680,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p166 State.av165 104150389 107144284 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11328,11360,3888,3892,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p167 State.av166 107144284 107428107 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22656,22688,7776,7784,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p168 State.av167 107428107 108340081 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22688,22720,7776,7784,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p169 State.av167 107428107 108597821 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11328,11360,3892,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p170 State.av166 107144284 108294702 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5680,5696,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p171 State.av165 104150389 108507347 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11360,11376,3888,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p172 State.av171 108507347 110203693 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11376,11392,3888,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p173 State.av171 108507347 110142319 = true) ∧ (PieceCheck.feeOK ⟨640,128,2832,2848,974,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p174 State.av152 102790147 104798277 = true) := by decide +kernel
end G021
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5680,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p166 State.av165 104150389 107144284 = true := And.left (G021.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,256,11328,11360,3888,3892,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p167 State.av166 107144284 107428107 = true := And.left (And.right (G021.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨5120,256,22656,22688,7776,7784,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p168 State.av167 107428107 108340081 = true := And.left (And.right (And.right (G021.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨5120,256,22688,22720,7776,7784,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p169 State.av167 107428107 108597821 = true := And.left (And.right (And.right (And.right (G021.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,256,11328,11360,3892,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p170 State.av166 107144284 108294702 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,256,5680,5696,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p171 State.av165 104150389 108507347 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,256,11360,11376,3888,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p172 State.av171 108507347 110203693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,256,11376,11392,3888,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p173 State.av171 108507347 110142319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,128,2832,2848,974,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p174 State.av152 102790147 104798277 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F174
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2832,2848,974,976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p175 State.av174 104798277 105601761 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5696,1948,1950,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p176 State.av175 105601761 105702806 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11328,11360,3896,3900,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p177 State.av176 105702806 108805164 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11328,11360,3896,3900,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p178 State.av177 108805164 109062794 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11360,11392,3896,3900,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p179 State.av176 105702806 109291679 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5696,1950,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p180 State.av175 105601761 106081363 = true) ∧ (PieceCheck.feeOK ⟨80,64,352,356,121,122,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p181 State.av017 87582974 89316436 = true) ∧ (PieceCheck.feeOK ⟨160,64,704,712,242,243,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p182 State.av181 89316436 90672254 = true) := by decide +kernel
end G022
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,256,2832,2848,974,976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p175 State.av174 104798277 105601761 = true := And.left (G022.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5696,1948,1950,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p176 State.av175 105601761 105702806 = true := And.left (And.right (G022.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,256,11328,11360,3896,3900,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p177 State.av176 105702806 108805164 = true := And.left (And.right (And.right (G022.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,512,11328,11360,3896,3900,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p178 State.av177 108805164 109062794 = true := And.left (And.right (And.right (And.right (G022.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,256,11360,11392,3896,3900,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p179 State.av176 105702806 109291679 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5696,1950,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p180 State.av175 105601761 106081363 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨80,64,352,356,121,122,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p181 State.av017 87582974 89316436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,64,704,712,242,243,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p182 State.av181 89316436 90672254 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F182
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1408,1416,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p183 State.av182 90672254 97896155 = true) ∧ (PieceCheck.feeOK ⟨320,128,1408,1416,484,486,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p184 State.av183 97896155 99525501 = true) ∧ (PieceCheck.feeOK ⟨640,128,2816,2832,970,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p185 State.av184 99525501 101748912 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5632,5648,1940,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p186 State.av185 101748912 106439480 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5648,5664,1940,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p187 State.av185 101748912 104952979 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5648,5664,1940,1944,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p188 State.av187 104952979 105236687 = true) ∧ (PieceCheck.feeOK ⟨320,128,1408,1416,484,486,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p189 State.av183 97896155 99653609 = true) := by decide +kernel
end G023
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,1408,1416,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p183 State.av182 90672254 97896155 = true := And.left (G023.all)
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,128,1408,1416,484,486,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p184 State.av183 97896155 99525501 = true := And.left (And.right (G023.all))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2832,970,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p185 State.av184 99525501 101748912 = true := And.left (And.right (And.right (G023.all)))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5648,1940,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p186 State.av185 101748912 106439480 = true := And.left (And.right (And.right (And.right (G023.all))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,128,5648,5664,1940,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p187 State.av185 101748912 104952979 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,256,5648,5664,1940,1944,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p188 State.av187 104952979 105236687 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,128,1408,1416,484,486,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p189 State.av183 97896155 99653609 = true := And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F189
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1416,1424,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p190 State.av182 90672254 97138756 = true) ∧ (PieceCheck.feeOK ⟨320,128,1416,1424,484,486,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p191 State.av190 97138756 98340211 = true) ∧ (PieceCheck.feeOK ⟨640,128,2832,2848,970,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p192 State.av191 98340211 100019619 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5664,5680,1940,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p193 State.av192 100019619 103193891 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5680,1940,1944,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p194 State.av193 103193891 104065444 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5680,5696,1940,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p195 State.av192 100019619 103375472 = true) ∧ (PieceCheck.feeOK ⟨160,64,704,712,243,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p196 State.av181 89316436 91708741 = true) := by decide +kernel
end G024
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,1416,1424,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p190 State.av182 90672254 97138756 = true := And.left (G024.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,128,1416,1424,484,486,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p191 State.av190 97138756 98340211 = true := And.left (And.right (G024.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,128,2832,2848,970,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p192 State.av191 98340211 100019619 = true := And.left (And.right (And.right (G024.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,5664,5680,1940,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p193 State.av192 100019619 103193891 = true := And.left (And.right (And.right (And.right (G024.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5680,1940,1944,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p194 State.av193 103193891 104065444 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,5680,5696,1940,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p195 State.av192 100019619 103375472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,64,704,712,243,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p196 State.av181 89316436 91708741 = true := And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F196
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1408,1416,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p197 State.av196 91708741 99877143 = true) ∧ (PieceCheck.feeOK ⟨320,128,1408,1416,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p198 State.av197 99877143 102416548 = true) ∧ (PieceCheck.feeOK ⟨640,128,2816,2824,972,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p199 State.av198 102416548 108026964 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5632,5648,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p200 State.av199 108026964 108771000 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5632,5648,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p201 State.av199 108026964 110633514 = true) := by decide +kernel
end G025
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,64,1408,1416,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p197 State.av196 91708741 99877143 = true := And.left (G025.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,128,1408,1416,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p198 State.av197 99877143 102416548 = true := And.left (And.right (G025.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2824,972,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p199 State.av198 102416548 108026964 = true := And.left (And.right (And.right (G025.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5648,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p200 State.av199 108026964 108771000 = true := And.left (And.right (And.right (And.right (G025.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5648,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p201 State.av199 108026964 110633514 = true := And.right (And.right (And.right (And.right (G025.all))))
end F201
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2824,2832,972,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p202 State.av198 102416548 105265185 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5648,5664,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p203 State.av202 105265185 106388380 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11296,11312,3888,3896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p204 State.av203 106388380 109889854 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11312,11328,3888,3896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p205 State.av203 106388380 108215695 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11312,11328,3888,3896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p206 State.av205 108215695 108967147 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5648,5664,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p207 State.av202 105265185 108514186 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5648,5664,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p208 State.av207 108514186 109067600 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11296,11312,3896,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p209 State.av208 109067600 110825054 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11312,11328,3896,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p210 State.av208 109067600 110808108 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5648,5664,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p211 State.av207 108514186 109025245 = true) := by decide +kernel
end G026
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,128,2824,2832,972,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p202 State.av198 102416548 105265185 = true := And.left (G026.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,5648,5664,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p203 State.av202 105265185 106388380 = true := And.left (And.right (G026.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,128,11296,11312,3888,3896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p204 State.av203 106388380 109889854 = true := And.left (And.right (And.right (G026.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,128,11312,11328,3888,3896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p205 State.av203 106388380 108215695 = true := And.left (And.right (And.right (And.right (G026.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,256,11312,11328,3888,3896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p206 State.av205 108215695 108967147 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,128,5648,5664,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p207 State.av202 105265185 108514186 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,256,5648,5664,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p208 State.av207 108514186 109067600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,256,11296,11312,3896,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p209 State.av208 109067600 110825054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,256,11312,11328,3896,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p210 State.av208 109067600 110808108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,256,5648,5664,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p211 State.av207 108514186 109025245 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F211
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1408,1416,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p212 State.av197 99877143 101537695 = true) ∧ (PieceCheck.feeOK ⟨640,128,2816,2832,972,974,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p213 State.av212 101537695 102371783 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5632,5648,1944,1948,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p214 State.av213 102371783 106709491 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5648,5664,1944,1948,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p215 State.av213 102371783 105716977 = true) ∧ (PieceCheck.feeOK ⟨640,128,2816,2832,974,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p216 State.av212 101537695 105472818 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5632,5648,1948,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p217 State.av216 105472818 110240665 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5648,5664,1948,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p218 State.av216 105472818 108747458 = true) := by decide +kernel
end G027
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,128,1408,1416,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p212 State.av197 99877143 101537695 = true := And.left (G027.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2832,972,974,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p213 State.av212 101537695 102371783 = true := And.left (And.right (G027.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5648,1944,1948,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p214 State.av213 102371783 106709491 = true := And.left (And.right (And.right (G027.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,128,5648,5664,1944,1948,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p215 State.av213 102371783 105716977 = true := And.left (And.right (And.right (And.right (G027.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2832,974,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p216 State.av212 101537695 105472818 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5648,1948,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p217 State.av216 105472818 110240665 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,128,5648,5664,1948,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p218 State.av216 105472818 108747458 = true := And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F218
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,5648,5664,1948,1952,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p219 State.av218 108747458 109589265 = true) ∧ (PieceCheck.feeOK ⟨320,64,1416,1424,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p220 State.av196 91708741 97651595 = true) ∧ (PieceCheck.feeOK ⟨320,128,1416,1424,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p221 State.av220 97651595 101038447 = true) ∧ (PieceCheck.feeOK ⟨640,128,2832,2848,972,974,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p222 State.av221 101038447 102039999 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5664,5680,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p223 State.av222 102039999 105343077 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5680,1944,1948,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p224 State.av223 105343077 106237859 = true) := by decide +kernel
end G028
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,256,5648,5664,1948,1952,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p219 State.av218 108747458 109589265 = true := And.left (G028.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,1416,1424,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p220 State.av196 91708741 97651595 = true := And.left (And.right (G028.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,128,1416,1424,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p221 State.av220 97651595 101038447 = true := And.left (And.right (And.right (G028.all)))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,128,2832,2848,972,974,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p222 State.av221 101038447 102039999 = true := And.left (And.right (And.right (And.right (G028.all))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,128,5664,5680,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p223 State.av222 102039999 105343077 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5680,1944,1948,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p224 State.av223 105343077 106237859 = true := And.right (And.right (And.right (And.right (And.right (G028.all)))))
end F224
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,11328,11344,3888,3896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p225 State.av224 106237859 108681901 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11344,11360,3888,3896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p226 State.av224 106237859 108473803 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11344,11360,3888,3896,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p227 State.av226 108473803 108626825 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11344,11360,3888,3896,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p228 State.av226 108473803 108681601 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5680,1944,1948,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p229 State.av223 105343077 105751029 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11328,11344,3888,3896,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p230 State.av229 105751029 107396118 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11344,11360,3888,3896,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p231 State.av229 105751029 106920743 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5680,5696,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p232 State.av222 102039999 105573624 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5680,5696,1944,1948,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p233 State.av232 105573624 106833082 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11360,11376,3888,3896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p234 State.av233 106833082 109148483 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11376,11392,3888,3896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p235 State.av233 106833082 109187134 = true) := by decide +kernel
end G029
namespace F225
theorem valid : PieceCheck.feeOK ⟨2560,256,11328,11344,3888,3896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p225 State.av224 106237859 108681901 = true := And.left (G029.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,256,11344,11360,3888,3896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p226 State.av224 106237859 108473803 = true := And.left (And.right (G029.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,512,11344,11360,3888,3896,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p227 State.av226 108473803 108626825 = true := And.left (And.right (And.right (G029.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨2560,512,11344,11360,3888,3896,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p228 State.av226 108473803 108681601 = true := And.left (And.right (And.right (And.right (G029.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5680,1944,1948,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p229 State.av223 105343077 105751029 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,256,11328,11344,3888,3896,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p230 State.av229 105751029 107396118 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,256,11344,11360,3888,3896,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p231 State.av229 105751029 106920743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,128,5680,5696,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p232 State.av222 102039999 105573624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,256,5680,5696,1944,1948,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p233 State.av232 105573624 106833082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,256,11360,11376,3888,3896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p234 State.av233 106833082 109148483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,256,11376,11392,3888,3896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p235 State.av233 106833082 109187134 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F235
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,5680,5696,1944,1948,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p236 State.av232 105573624 105741844 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5680,5696,1944,1948,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p237 State.av236 105741844 106319574 = true) ∧ (PieceCheck.feeOK ⟨640,128,2832,2848,974,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p238 State.av221 101038447 104143368 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5664,5680,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p239 State.av238 104143368 107580088 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5680,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p240 State.av239 107580088 108066204 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11328,11344,3896,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p241 State.av240 108066204 110019439 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11328,11344,3896,3904,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p242 State.av241 110019439 110257241 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11344,11360,3896,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p243 State.av240 108066204 110366203 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5680,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p244 State.av239 107580088 108017670 = true) := by decide +kernel
end G030
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,256,5680,5696,1944,1948,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p236 State.av232 105573624 105741844 = true := And.left (G030.all)
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,512,5680,5696,1944,1948,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p237 State.av236 105741844 106319574 = true := And.left (And.right (G030.all))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,128,2832,2848,974,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p238 State.av221 101038447 104143368 = true := And.left (And.right (And.right (G030.all)))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,128,5664,5680,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p239 State.av238 104143368 107580088 = true := And.left (And.right (And.right (And.right (G030.all))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5680,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p240 State.av239 107580088 108066204 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨2560,256,11328,11344,3896,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p241 State.av240 108066204 110019439 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨2560,512,11328,11344,3896,3904,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p242 State.av241 110019439 110257241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨2560,256,11344,11360,3896,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p243 State.av240 108066204 110366203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5680,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p244 State.av239 107580088 108017670 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F244
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,11328,11360,3896,3900,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p245 State.av244 108017670 108798348 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22688,22720,7792,7800,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p246 State.av245 108798348 109218706 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11328,11360,3900,3904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p247 State.av244 108017670 108772121 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5680,5696,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p248 State.av238 104143368 108428489 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5680,5696,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p249 State.av248 108428489 108963886 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11360,11392,3900,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p250 State.av249 108963886 109198390 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5680,5696,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p251 State.av248 108428489 108880224 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11360,11392,3896,3900,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p252 State.av251 108880224 109314353 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11360,11392,3900,3904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p253 State.av251 108880224 109421201 = true) ∧ (PieceCheck.feeOK ⟨320,128,1416,1424,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p254 State.av220 97651595 98805792 = true) := by decide +kernel
end G031
namespace F245
theorem valid : PieceCheck.feeOK ⟨2560,256,11328,11360,3896,3900,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p245 State.av244 108017670 108798348 = true := And.left (G031.all)
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨5120,256,22688,22720,7792,7800,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p246 State.av245 108798348 109218706 = true := And.left (And.right (G031.all))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨2560,256,11328,11360,3900,3904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p247 State.av244 108017670 108772121 = true := And.left (And.right (And.right (G031.all)))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,128,5680,5696,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p248 State.av238 104143368 108428489 = true := And.left (And.right (And.right (And.right (G031.all))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,256,5680,5696,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p249 State.av248 108428489 108963886 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨2560,256,11360,11392,3900,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p250 State.av249 108963886 109198390 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,256,5680,5696,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p251 State.av248 108428489 108880224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,256,11360,11392,3896,3900,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p252 State.av251 108880224 109314353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,256,11360,11392,3900,3904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p253 State.av251 108880224 109421201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,128,1416,1424,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p254 State.av220 97651595 98805792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F254
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2832,2848,972,974,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p255 State.av254 98805792 99485312 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5664,5680,1944,1948,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p256 State.av255 99485312 103108815 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5680,1944,1948,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p257 State.av256 103108815 103980368 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5680,5696,1944,1948,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p258 State.av255 99485312 103004551 = true) ∧ (PieceCheck.feeOK ⟨640,128,2832,2848,974,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p259 State.av254 98805792 102297137 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5664,5680,1948,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p260 State.av259 102297137 106026153 = true) := by decide +kernel
end G032
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,128,2832,2848,972,974,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p255 State.av254 98805792 99485312 = true := And.left (G032.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,128,5664,5680,1944,1948,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p256 State.av255 99485312 103108815 = true := And.left (And.right (G032.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5680,1944,1948,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p257 State.av256 103108815 103980368 = true := And.left (And.right (And.right (G032.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,128,5680,5696,1944,1948,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p258 State.av255 99485312 103004551 = true := And.left (And.right (And.right (And.right (G032.all))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,128,2832,2848,974,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p259 State.av254 98805792 102297137 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,128,5664,5680,1948,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p260 State.av259 102297137 106026153 = true := And.right (And.right (And.right (And.right (And.right (G032.all)))))
end F260
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,5664,5680,1948,1952,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p261 State.av260 106026153 107555382 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11328,11344,3896,3904,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p262 State.av261 107555382 109677451 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11344,11360,3896,3904,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p263 State.av261 107555382 109543481 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5680,1948,1952,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p264 State.av260 106026153 106454385 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5664,5680,1948,1952,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p265 State.av264 106454385 107245772 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5680,5696,1948,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p266 State.av259 102297137 106438433 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11360,11392,3900,3904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p267 State.av266 106438433 108341127 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22720,22752,7800,7808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p268 State.av267 108341127 110003015 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22752,22784,7800,7808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p269 State.av267 108341127 109427953 = true) := by decide +kernel
end G033
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5680,1948,1952,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p261 State.av260 106026153 107555382 = true := And.left (G033.all)
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨2560,256,11328,11344,3896,3904,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p262 State.av261 107555382 109677451 = true := And.left (And.right (G033.all))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨2560,256,11344,11360,3896,3904,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p263 State.av261 107555382 109543481 = true := And.left (And.right (And.right (G033.all)))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5680,1948,1952,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p264 State.av260 106026153 106454385 = true := And.left (And.right (And.right (And.right (G033.all))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,512,5664,5680,1948,1952,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p265 State.av264 106454385 107245772 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,128,5680,5696,1948,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p266 State.av259 102297137 106438433 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨2560,128,11360,11392,3900,3904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p267 State.av266 106438433 108341127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨5120,128,22720,22752,7800,7808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p268 State.av267 108341127 110003015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨5120,128,22752,22784,7800,7808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p269 State.av267 108341127 109427953 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F269
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,176,178,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p270 State.av000 82560437 95087723 = true) ∧ (PieceCheck.feeOK ⟨40,64,176,178,61,62,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p271 State.av270 95087723 97189785 = true) := by decide +kernel
end G034
namespace F270
theorem valid : PieceCheck.feeOK ⟨40,32,176,178,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p270 State.av000 82560437 95087723 = true := And.left (G034.all)
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨40,64,176,178,61,62,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p271 State.av270 95087723 97189785 = true := And.right (G034.all)
end F271
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,352,354,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p272 State.av271 97189785 102272050 = true) ∧ (PieceCheck.feeOK ⟨160,64,704,706,244,248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p273 State.av272 102272050 104029504 = true) ∧ (PieceCheck.feeOK ⟨160,64,706,708,244,248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p274 State.av272 102272050 103214476 = true) ∧ (PieceCheck.feeOK ⟨80,64,354,356,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p275 State.av271 97189785 103561411 = true) ∧ (PieceCheck.feeOK ⟨40,64,176,178,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p276 State.av270 95087723 95374141 = true) ∧ (PieceCheck.feeOK ⟨80,64,352,356,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p277 State.av276 95374141 96496350 = true) ∧ (PieceCheck.feeOK ⟨160,64,704,712,244,245,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p278 State.av277 96496350 97287462 = true) := by decide +kernel
end G035
namespace F272
theorem valid : PieceCheck.feeOK ⟨80,64,352,354,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p272 State.av271 97189785 102272050 = true := And.left (G035.all)
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨160,64,704,706,244,248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p273 State.av272 102272050 104029504 = true := And.left (And.right (G035.all))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,64,706,708,244,248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p274 State.av272 102272050 103214476 = true := And.left (And.right (And.right (G035.all)))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨80,64,354,356,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p275 State.av271 97189785 103561411 = true := And.left (And.right (And.right (And.right (G035.all))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨40,64,176,178,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p276 State.av270 95087723 95374141 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨80,64,352,356,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p277 State.av276 95374141 96496350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,64,704,712,244,245,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p278 State.av277 96496350 97287462 = true := And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F278
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1408,1416,488,490,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p279 State.av278 97287462 104461489 = true) ∧ (PieceCheck.feeOK ⟨320,128,1408,1416,488,490,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p280 State.av279 104461489 105475592 = true) ∧ (PieceCheck.feeOK ⟨640,128,2816,2832,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p281 State.av280 105475592 106394241 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5632,5648,1952,1956,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p282 State.av281 106394241 111442504 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5648,5664,1952,1956,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p283 State.av281 106394241 109644401 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5648,5664,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p284 State.av283 109644401 110538503 = true) ∧ (PieceCheck.feeOK ⟨320,128,1408,1416,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p285 State.av279 104461489 106612566 = true) := by decide +kernel
end G036
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,64,1408,1416,488,490,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p279 State.av278 97287462 104461489 = true := And.left (G036.all)
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,128,1408,1416,488,490,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p280 State.av279 104461489 105475592 = true := And.left (And.right (G036.all))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2832,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p281 State.av280 105475592 106394241 = true := And.left (And.right (And.right (G036.all)))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5648,1952,1956,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p282 State.av281 106394241 111442504 = true := And.left (And.right (And.right (And.right (G036.all))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨1280,128,5648,5664,1952,1956,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p283 State.av281 106394241 109644401 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,256,5648,5664,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p284 State.av283 109644401 110538503 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,128,1408,1416,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p285 State.av279 104461489 106612566 = true := And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F285
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2816,2832,976,978,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p286 State.av285 106612566 107148480 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11264,11312,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p287 State.av286 107148480 109901426 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11312,11328,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p288 State.av286 107148480 111588330 = true) ∧ (PieceCheck.feeOK ⟨640,128,2816,2832,978,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p289 State.av285 106612566 107703175 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5632,5648,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p290 State.av289 107703175 110977041 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5648,5664,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p291 State.av289 107703175 110933738 = true) ∧ (PieceCheck.feeOK ⟨320,64,1416,1424,488,490,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p292 State.av278 97287462 103347654 = true) ∧ (PieceCheck.feeOK ⟨320,128,1416,1424,488,490,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p293 State.av292 103347654 104902950 = true) := by decide +kernel
end G037
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2832,976,978,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p286 State.av285 106612566 107148480 = true := And.left (G037.all)
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨2560,128,11264,11312,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p287 State.av286 107148480 109901426 = true := And.left (And.right (G037.all))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨2560,128,11312,11328,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p288 State.av286 107148480 111588330 = true := And.left (And.right (And.right (G037.all)))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2832,978,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p289 State.av285 106612566 107703175 = true := And.left (And.right (And.right (And.right (G037.all))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5648,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p290 State.av289 107703175 110977041 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,128,5648,5664,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p291 State.av289 107703175 110933738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,64,1416,1424,488,490,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p292 State.av278 97287462 103347654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,128,1416,1424,488,490,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p293 State.av292 103347654 104902950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F293
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2832,2848,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p294 State.av293 104902950 105383266 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5664,5680,1952,1956,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p295 State.av294 105383266 108732005 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5680,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p296 State.av295 108732005 109186954 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11328,11360,3904,3908,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p297 State.av296 109186954 109278445 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5680,5696,1952,1956,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p298 State.av294 105383266 109367551 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5680,5696,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p299 State.av298 109367551 110024628 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11360,11376,3904,3912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p300 State.av299 110024628 111449534 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11376,11392,3904,3912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p301 State.av299 110024628 111832102 = true) ∧ (PieceCheck.feeOK ⟨320,128,1416,1424,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p302 State.av292 103347654 104034478 = true) ∧ (PieceCheck.feeOK ⟨640,128,2832,2848,976,978,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p303 State.av302 104034478 104598080 = true) := by decide +kernel
end G038
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,128,2832,2848,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p294 State.av293 104902950 105383266 = true := And.left (G038.all)
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨1280,128,5664,5680,1952,1956,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p295 State.av294 105383266 108732005 = true := And.left (And.right (G038.all))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5680,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p296 State.av295 108732005 109186954 = true := And.left (And.right (And.right (G038.all)))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,256,11328,11360,3904,3908,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p297 State.av296 109186954 109278445 = true := And.left (And.right (And.right (And.right (G038.all))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,128,5680,5696,1952,1956,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p298 State.av294 105383266 109367551 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨1280,256,5680,5696,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p299 State.av298 109367551 110024628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨2560,256,11360,11376,3904,3912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p300 State.av299 110024628 111449534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨2560,256,11376,11392,3904,3912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p301 State.av299 110024628 111832102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,128,1416,1424,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p302 State.av292 103347654 104034478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨640,128,2832,2848,976,978,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p303 State.av302 104034478 104598080 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F303
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5664,5680,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p304 State.av303 104598080 107994648 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5680,1952,1956,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p305 State.av304 107994648 108873035 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11328,11344,3904,3912,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p306 State.av305 108873035 109858838 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11344,11360,3904,3912,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p307 State.av305 108873035 109293393 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5680,1952,1956,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p308 State.av304 107994648 108613000 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11328,11344,3904,3912,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p309 State.av308 108613000 110090318 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11344,11360,3904,3912,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p310 State.av308 108613000 109782714 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5680,5696,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p311 State.av303 104598080 108802202 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11360,11376,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p312 State.av311 108802202 109889080 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11376,11392,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p313 State.av311 108802202 111579043 = true) := by decide +kernel
end G039
namespace F304
theorem valid : PieceCheck.feeOK ⟨1280,128,5664,5680,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p304 State.av303 104598080 107994648 = true := And.left (G039.all)
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5680,1952,1956,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p305 State.av304 107994648 108873035 = true := And.left (And.right (G039.all))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨2560,256,11328,11344,3904,3912,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p306 State.av305 108873035 109858838 = true := And.left (And.right (And.right (G039.all)))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨2560,256,11344,11360,3904,3912,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p307 State.av305 108873035 109293393 = true := And.left (And.right (And.right (And.right (G039.all))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5680,1952,1956,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p308 State.av304 107994648 108613000 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨2560,256,11328,11344,3904,3912,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p309 State.av308 108613000 110090318 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨2560,256,11344,11360,3904,3912,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p310 State.av308 108613000 109782714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨1280,128,5680,5696,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p311 State.av303 104598080 108802202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨2560,128,11360,11376,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p312 State.av311 108802202 109889080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨2560,128,11376,11392,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p313 State.av311 108802202 111579043 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F313
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2832,2848,978,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p314 State.av302 104034478 105624428 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5664,5680,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p315 State.av314 105624428 109110470 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5680,1956,1960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p316 State.av315 109110470 109420867 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5664,5680,1956,1960,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p317 State.av316 109420867 109515769 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5680,1956,1960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p318 State.av315 109110470 109307819 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11328,11344,3912,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p319 State.av318 109307819 111015847 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11344,11360,3912,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p320 State.av318 109307819 111072674 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5680,5696,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p321 State.av314 105624428 109513937 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11360,11376,3912,3920,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p322 State.av321 109513937 111109638 = true) := by decide +kernel
end G040
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,128,2832,2848,978,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p314 State.av302 104034478 105624428 = true := And.left (G040.all)
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨1280,128,5664,5680,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p315 State.av314 105624428 109110470 = true := And.left (And.right (G040.all))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5680,1956,1960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p316 State.av315 109110470 109420867 = true := And.left (And.right (And.right (G040.all)))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨1280,512,5664,5680,1956,1960,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p317 State.av316 109420867 109515769 = true := And.left (And.right (And.right (And.right (G040.all))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5680,1956,1960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p318 State.av315 109110470 109307819 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨2560,256,11328,11344,3912,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p319 State.av318 109307819 111015847 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨2560,256,11344,11360,3912,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p320 State.av318 109307819 111072674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨1280,128,5680,5696,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p321 State.av314 105624428 109513937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨2560,128,11360,11376,3912,3920,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p322 State.av321 109513937 111109638 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F322
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11376,11392,3912,3920,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p323 State.av321 109513937 112994453 = true) ∧ (PieceCheck.feeOK ⟨160,64,704,712,245,246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p324 State.av277 96496350 98691158 = true) ∧ (PieceCheck.feeOK ⟨320,64,1408,1416,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p325 State.av324 98691158 105268287 = true) ∧ (PieceCheck.feeOK ⟨320,128,1408,1416,490,492,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p326 State.av325 105268287 106196654 = true) ∧ (PieceCheck.feeOK ⟨320,64,1416,1424,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p327 State.av324 98691158 105075535 = true) ∧ (PieceCheck.feeOK ⟨640,64,2832,2840,980,984,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p328 State.av327 105075535 107992418 = true) := by decide +kernel
end G041
namespace F323
theorem valid : PieceCheck.feeOK ⟨2560,128,11376,11392,3912,3920,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p323 State.av321 109513937 112994453 = true := And.left (G041.all)
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨160,64,704,712,245,246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p324 State.av277 96496350 98691158 = true := And.left (And.right (G041.all))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨320,64,1408,1416,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p325 State.av324 98691158 105268287 = true := And.left (And.right (And.right (G041.all)))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨320,128,1408,1416,490,492,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p326 State.av325 105268287 106196654 = true := And.left (And.right (And.right (And.right (G041.all))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨320,64,1416,1424,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p327 State.av324 98691158 105075535 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨640,64,2832,2840,980,984,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p328 State.av327 105075535 107992418 = true := And.right (And.right (And.right (And.right (And.right (G041.all)))))
end F328
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2840,2848,980,984,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p329 State.av327 105075535 108317187 = true) ∧ (PieceCheck.feeOK ⟨80,64,352,356,123,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p330 State.av276 95374141 99089226 = true) ∧ (PieceCheck.feeOK ⟨160,64,704,708,246,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p331 State.av330 99089226 102861798 = true) ∧ (PieceCheck.feeOK ⟨160,64,708,712,246,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p332 State.av330 99089226 103007438 = true) := by decide +kernel
end G042
namespace F329
theorem valid : PieceCheck.feeOK ⟨640,64,2840,2848,980,984,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p329 State.av327 105075535 108317187 = true := And.left (G042.all)
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨80,64,352,356,123,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p330 State.av276 95374141 99089226 = true := And.left (And.right (G042.all))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨160,64,704,708,246,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p331 State.av330 99089226 102861798 = true := And.left (And.right (And.right (G042.all)))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨160,64,708,712,246,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p332 State.av330 99089226 103007438 = true := And.right (And.right (And.right (G042.all)))
end F332
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,64,704,712,240,241,2,3⟩ State.av003 90117115 := L000.paid State.av003
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2832,964,966,4,5⟩ State.av006 99692526 := L001.paid State.av006
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11312,3864,3872,4,5⟩ State.av008 105805520 := L002.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11312,3864,3872,4,5⟩ State.av007 102375399 := PieceCheck.fee F008.valid n0019
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨2560,128,11312,11328,3864,3872,4,5⟩ State.av009 104845438 := L003.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨2560,128,11312,11328,3864,3872,4,5⟩ State.av007 102375399 := PieceCheck.fee F009.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2832,966,968,4,5⟩ State.av007 102375399 := PieceCheck.cutX 4 (by decide) 11312 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2832,966,968,4,5⟩ State.av006 99692526 := PieceCheck.fee F007.valid n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1416,482,484,4,5⟩ State.av006 99692526 := PieceCheck.cutY 2 (by decide) 966 n0015 n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1416,482,484,4,5⟩ State.av005 94077068 := PieceCheck.fee F006.valid n0014
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5696,1928,1934,4,5⟩ State.av010 100697486 := L004.paid State.av010
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5696,1934,1936,8,9⟩ State.av012 103863636 := L005.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5696,1934,1936,8,9⟩ State.av011 103637601 := PieceCheck.fee F012.valid n0028
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5696,1934,1936,9,10⟩ State.av011 103637601 := L006.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5696,1934,1936,4,5⟩ State.av011 103637601 := PieceCheck.cutT 2 (by decide) 9 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5696,1934,1936,4,5⟩ State.av010 100697486 := PieceCheck.fee F011.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1424,482,484,4,5⟩ State.av010 100697486 := PieceCheck.cutY 4 (by decide) 1934 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1424,482,484,4,5⟩ State.av005 94077068 := PieceCheck.fee F010.valid n0023
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,128,704,712,241,242,4,5⟩ State.av005 94077068 := PieceCheck.cutX 2 (by decide) 1416 n0013 n0022
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,128,704,712,241,242,4,5⟩ State.av004 91756462 := PieceCheck.fee F005.valid n0012
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1416,482,484,5,6⟩ State.av014 97557562 := L007.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1416,482,484,5,6⟩ State.av013 93206936 := PieceCheck.fee F014.valid n0033
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1424,482,484,5,6⟩ State.av015 95378625 := L008.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1424,482,484,5,6⟩ State.av013 93206936 := PieceCheck.fee F015.valid n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,128,704,712,241,242,5,6⟩ State.av013 93206936 := PieceCheck.cutX 2 (by decide) 1416 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,128,704,712,241,242,5,6⟩ State.av004 91756462 := PieceCheck.fee F013.valid n0031
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,704,712,241,242,2,3⟩ State.av004 91756462 := PieceCheck.cutT 2 (by decide) 5 n0011 n0030
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,64,704,712,241,242,2,3⟩ State.av003 90117115 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,64,352,356,120,121,2,3⟩ State.av003 90117115 := PieceCheck.cutY 2 (by decide) 241 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,64,352,356,120,121,2,3⟩ State.av002 88182810 := PieceCheck.fee F003.valid n0007
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,64,352,356,120,121,3,4⟩ State.av016 91028383 := L009.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,64,352,356,120,121,3,4⟩ State.av002 88182810 := PieceCheck.fee F016.valid n0037
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,352,356,120,121,1,2⟩ State.av002 88182810 := PieceCheck.cutT 2 (by decide) 3 n0006 n0036
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,352,356,120,121,1,2⟩ State.av001 84589399 := PieceCheck.fee F002.valid n0005
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,512,5632,5648,1936,1940,16,17⟩ State.av025 109510553 := L010.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,512,5632,5648,1936,1940,16,17⟩ State.av024 108963324 := PieceCheck.fee F025.valid n0055
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,512,5632,5648,1936,1940,17,18⟩ State.av024 108963324 := L011.paid State.av024
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,256,5632,5648,1936,1940,8,9⟩ State.av024 108963324 := PieceCheck.cutT 2 (by decide) 17 n0054 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,256,5632,5648,1936,1940,8,9⟩ State.av023 107551060 := PieceCheck.fee F024.valid n0053
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,256,5632,5648,1936,1940,9,10⟩ State.av023 107551060 := L012.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5648,1936,1940,4,5⟩ State.av023 107551060 := PieceCheck.cutT 2 (by decide) 9 n0052 n0057
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5648,1936,1940,4,5⟩ State.av022 102748420 := PieceCheck.fee F023.valid n0051
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,256,11296,11312,3872,3880,8,9⟩ State.av028 110163741 := L013.paid State.av028
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨2560,256,11296,11312,3872,3880,8,9⟩ State.av027 108895386 := PieceCheck.fee F028.valid n0063
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,256,11296,11312,3872,3880,9,10⟩ State.av027 108895386 := L014.paid State.av027
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,128,11296,11312,3872,3880,4,5⟩ State.av027 108895386 := PieceCheck.cutT 2 (by decide) 9 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,128,11296,11312,3872,3880,4,5⟩ State.av026 105211489 := PieceCheck.fee F027.valid n0061
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨5120,256,22624,22656,7744,7752,8,9⟩ State.av030 108732284 := L015.paid State.av030
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨5120,256,22624,22656,7752,7760,8,9⟩ State.av031 108966788 := L016.paid State.av031
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨5120,256,22624,22656,7752,7760,8,9⟩ State.av030 108732284 := PieceCheck.fee F031.valid n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,256,11312,11328,3872,3880,8,9⟩ State.av030 108732284 := PieceCheck.cutY 2 (by decide) 7752 n0069 n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,256,11312,11328,3872,3880,8,9⟩ State.av029 107413741 := PieceCheck.fee F030.valid n0068
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨2560,256,11312,11328,3872,3880,9,10⟩ State.av029 107413741 := L017.paid State.av029
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,128,11312,11328,3872,3880,4,5⟩ State.av029 107413741 := PieceCheck.cutT 2 (by decide) 9 n0067 n0072
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,128,11312,11328,3872,3880,4,5⟩ State.av026 105211489 := PieceCheck.fee F029.valid n0066
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5664,1936,1940,4,5⟩ State.av026 105211489 := PieceCheck.cutX 2 (by decide) 11312 n0060 n0065
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5664,1936,1940,4,5⟩ State.av022 102748420 := PieceCheck.fee F026.valid n0059
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2832,968,970,4,5⟩ State.av022 102748420 := PieceCheck.cutX 2 (by decide) 5648 n0050 n0058
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2832,968,970,4,5⟩ State.av021 96367662 := PieceCheck.fee F022.valid n0049
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨20480,256,90624,90752,30976,31032,8,9⟩ State.av035 107783548 := L018.paid State.av035
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨20480,256,90624,90752,31032,31040,8,9⟩ State.av035 107783548 := L019.paid State.av035
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11344,3872,3880,8,9⟩ State.av035 107783548 := PieceCheck.cutY 8 (by decide) 31032 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11344,3872,3880,8,9⟩ State.av034 106789865 := PieceCheck.fee F035.valid n0080
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,512,11344,11360,3872,3880,16,17⟩ State.av037 109209097 := L020.paid State.av037
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,512,11344,11360,3872,3880,16,17⟩ State.av036 108600190 := PieceCheck.fee F037.valid n0086
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,512,11344,11360,3872,3880,17,18⟩ State.av036 108600190 := L021.paid State.av036
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,256,11344,11360,3872,3880,8,9⟩ State.av036 108600190 := PieceCheck.cutT 2 (by decide) 17 n0085 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,256,11344,11360,3872,3880,8,9⟩ State.av034 106789865 := PieceCheck.fee F036.valid n0084
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1936,1940,8,9⟩ State.av034 106789865 := PieceCheck.cutX 2 (by decide) 11344 n0079 n0083
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1936,1940,8,9⟩ State.av033 105473328 := PieceCheck.fee F034.valid n0078
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨5120,256,22656,22720,7744,7756,9,10⟩ State.av039 105837514 := L022.paid State.av039
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨5120,256,22656,22720,7744,7756,9,10⟩ State.av038 105719207 := PieceCheck.fee F039.valid n0091
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨5120,512,22656,22720,7756,7760,18,19⟩ State.av040 107404426 := L023.paid State.av040
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨5120,512,22656,22720,7756,7760,19,20⟩ State.av040 107404426 := L024.paid State.av040
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨5120,256,22656,22720,7756,7760,9,10⟩ State.av040 107404426 := PieceCheck.cutT 2 (by decide) 19 n0094 n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨5120,256,22656,22720,7756,7760,9,10⟩ State.av038 105719207 := PieceCheck.fee F040.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1936,1940,9,10⟩ State.av038 105719207 := PieceCheck.cutY 4 (by decide) 7756 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1936,1940,9,10⟩ State.av033 105473328 := PieceCheck.fee F038.valid n0089
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5680,1936,1940,4,5⟩ State.av033 105473328 := PieceCheck.cutT 2 (by decide) 9 n0077 n0088
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5680,1936,1940,4,5⟩ State.av032 102954615 := PieceCheck.fee F033.valid n0076
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,512,11360,11376,3872,3880,16,17⟩ State.av044 109090244 := L025.paid State.av044
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,512,11360,11376,3872,3880,16,17⟩ State.av043 108762729 := PieceCheck.fee F044.valid n0103
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,512,11360,11376,3872,3880,17,18⟩ State.av043 108762729 := L026.paid State.av043
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11376,3872,3880,8,9⟩ State.av043 108762729 := PieceCheck.cutT 2 (by decide) 17 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11376,3872,3880,8,9⟩ State.av042 107084611 := PieceCheck.fee F043.valid n0101
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11392,3872,3880,8,9⟩ State.av045 108885724 := L027.paid State.av045
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11392,3872,3880,8,9⟩ State.av042 107084611 := PieceCheck.fee F045.valid n0106
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5696,1936,1940,8,9⟩ State.av042 107084611 := PieceCheck.cutX 2 (by decide) 11376 n0100 n0105
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5696,1936,1940,8,9⟩ State.av041 106127742 := PieceCheck.fee F042.valid n0099
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,512,5680,5696,1936,1940,18,19⟩ State.av047 106852366 := L028.paid State.av047
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,512,5680,5696,1936,1940,18,19⟩ State.av046 106627213 := PieceCheck.fee F047.valid n0110
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,512,5680,5696,1936,1940,19,20⟩ State.av046 106627213 := L029.paid State.av046
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5696,1936,1940,9,10⟩ State.av046 106627213 := PieceCheck.cutT 2 (by decide) 19 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5696,1936,1940,9,10⟩ State.av041 106127742 := PieceCheck.fee F046.valid n0108
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5696,1936,1940,4,5⟩ State.av041 106127742 := PieceCheck.cutT 2 (by decide) 9 n0098 n0107
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5696,1936,1940,4,5⟩ State.av032 102954615 := PieceCheck.fee F041.valid n0097
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,968,970,4,5⟩ State.av032 102954615 := PieceCheck.cutX 2 (by decide) 5680 n0075 n0096
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,968,970,4,5⟩ State.av021 96367662 := PieceCheck.fee F032.valid n0074
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1424,484,485,4,5⟩ State.av021 96367662 := PieceCheck.cutX 2 (by decide) 2832 n0048 n0073
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1424,484,485,4,5⟩ State.av020 95236312 := PieceCheck.fee F021.valid n0047
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,512,11264,11296,3880,3884,16,17⟩ State.av051 109193883 := L030.paid State.av051
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨2560,512,11264,11296,3880,3884,17,18⟩ State.av051 109193883 := L031.paid State.av051
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11296,3880,3884,8,9⟩ State.av051 109193883 := PieceCheck.cutT 2 (by decide) 17 n0121 n0122
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11296,3884,3888,8,9⟩ State.av051 109193883 := L032.paid State.av051
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,256,5632,5648,1940,1944,8,9⟩ State.av051 109193883 := PieceCheck.cutY 2 (by decide) 3884 n0120 n0123
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,256,5632,5648,1940,1944,8,9⟩ State.av050 104794446 := PieceCheck.fee F051.valid n0119
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨5120,256,22592,22624,7760,7768,8,9⟩ State.av054 110995100 := L033.paid State.av054
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨5120,256,22592,22624,7760,7768,8,9⟩ State.av053 108198840 := PieceCheck.fee F054.valid n0129
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,512,22624,22656,7760,7768,16,17⟩ State.av055 109242456 := L034.paid State.av055
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨5120,512,22624,22656,7760,7768,17,18⟩ State.av055 109242456 := L035.paid State.av055
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨5120,256,22624,22656,7760,7768,8,9⟩ State.av055 109242456 := PieceCheck.cutT 2 (by decide) 17 n0132 n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨5120,256,22624,22656,7760,7768,8,9⟩ State.av053 108198840 := PieceCheck.fee F055.valid n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,256,11296,11328,3880,3884,8,9⟩ State.av053 108198840 := PieceCheck.cutX 2 (by decide) 22624 n0128 n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,256,11296,11328,3880,3884,8,9⟩ State.av052 108029416 := PieceCheck.fee F053.valid n0127
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,256,11296,11328,3884,3888,8,9⟩ State.av052 108029416 := L036.paid State.av052
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5664,1940,1944,8,9⟩ State.av052 108029416 := PieceCheck.cutY 2 (by decide) 3884 n0126 n0134
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5664,1940,1944,8,9⟩ State.av050 104794446 := PieceCheck.fee F052.valid n0125
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,256,2816,2832,970,972,8,9⟩ State.av050 104794446 := PieceCheck.cutX 2 (by decide) 5648 n0118 n0124
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,256,2816,2832,970,972,8,9⟩ State.av049 104218565 := PieceCheck.fee F050.valid n0117
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11296,3880,3884,9,10⟩ State.av057 109984905 := L037.paid State.av057
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11296,3884,3888,9,10⟩ State.av058 110336797 := L038.paid State.av058
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11296,3884,3888,9,10⟩ State.av057 109984905 := PieceCheck.fee F058.valid n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,256,5632,5648,1940,1944,9,10⟩ State.av057 109984905 := PieceCheck.cutY 2 (by decide) 3884 n0139 n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,256,5632,5648,1940,1944,9,10⟩ State.av056 105453644 := PieceCheck.fee F057.valid n0138
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,256,11296,11328,3880,3884,9,10⟩ State.av059 108035001 := L039.paid State.av059
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨5120,256,22592,22624,7768,7776,9,10⟩ State.av061 110368586 := L040.paid State.av061
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨5120,256,22592,22624,7768,7776,9,10⟩ State.av060 108611132 := PieceCheck.fee F061.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨5120,256,22624,22656,7768,7776,9,10⟩ State.av062 110042287 := L041.paid State.av062
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨5120,256,22624,22656,7768,7776,9,10⟩ State.av060 108611132 := PieceCheck.fee F062.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,256,11296,11328,3884,3888,9,10⟩ State.av060 108611132 := PieceCheck.cutX 2 (by decide) 22624 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,256,11296,11328,3884,3888,9,10⟩ State.av059 108035001 := PieceCheck.fee F060.valid n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5664,1940,1944,9,10⟩ State.av059 108035001 := PieceCheck.cutY 2 (by decide) 3884 n0144 n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5664,1940,1944,9,10⟩ State.av056 105453644 := PieceCheck.fee F059.valid n0143
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,256,2816,2832,970,972,9,10⟩ State.av056 105453644 := PieceCheck.cutX 2 (by decide) 5648 n0137 n0142
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,256,2816,2832,970,972,9,10⟩ State.av049 104218565 := PieceCheck.fee F056.valid n0136
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2832,970,972,4,5⟩ State.av049 104218565 := PieceCheck.cutT 2 (by decide) 9 n0116 n0135
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2832,970,972,4,5⟩ State.av048 97461748 := PieceCheck.fee F049.valid n0115
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,1024,11328,11360,3880,3884,32,33⟩ State.av067 108680564 := L042.paid State.av067
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,1024,11328,11360,3880,3884,33,34⟩ State.av068 108797438 := L043.paid State.av068
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,1024,11328,11360,3880,3884,33,34⟩ State.av067 108680564 := PieceCheck.fee F068.valid n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,512,11328,11360,3880,3884,16,17⟩ State.av067 108680564 := PieceCheck.cutT 2 (by decide) 33 n0161 n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,512,11328,11360,3880,3884,16,17⟩ State.av066 108210046 := PieceCheck.fee F067.valid n0160
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,512,11328,11360,3880,3884,17,18⟩ State.av069 108495140 := L044.paid State.av069
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,512,11328,11360,3880,3884,17,18⟩ State.av066 108210046 := PieceCheck.fee F069.valid n0165
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11360,3880,3884,8,9⟩ State.av066 108210046 := PieceCheck.cutT 2 (by decide) 17 n0159 n0164
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11360,3880,3884,8,9⟩ State.av065 105905447 := PieceCheck.fee F066.valid n0158
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,512,11360,11392,3880,3884,16,17⟩ State.av070 109555951 := L045.paid State.av070
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,512,11360,11392,3880,3884,17,18⟩ State.av070 109555951 := L046.paid State.av070
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11392,3880,3884,8,9⟩ State.av070 109555951 := PieceCheck.cutT 2 (by decide) 17 n0168 n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11392,3880,3884,8,9⟩ State.av065 105905447 := PieceCheck.fee F070.valid n0167
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5696,1940,1942,8,9⟩ State.av065 105905447 := PieceCheck.cutX 2 (by decide) 11360 n0157 n0166
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5696,1940,1942,8,9⟩ State.av064 105744776 := PieceCheck.fee F065.valid n0156
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11360,3884,3888,8,9⟩ State.av072 107855795 := L047.paid State.av072
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11360,3884,3888,8,9⟩ State.av071 106348836 := PieceCheck.fee F072.valid n0173
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11392,3884,3888,8,9⟩ State.av073 108164484 := L048.paid State.av073
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11392,3884,3888,8,9⟩ State.av071 106348836 := PieceCheck.fee F073.valid n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5696,1942,1944,8,9⟩ State.av071 106348836 := PieceCheck.cutX 2 (by decide) 11360 n0172 n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5696,1942,1944,8,9⟩ State.av064 105744776 := PieceCheck.fee F071.valid n0171
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,256,2832,2848,970,972,8,9⟩ State.av064 105744776 := PieceCheck.cutY 2 (by decide) 1942 n0155 n0170
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,256,2832,2848,970,972,8,9⟩ State.av063 104082017 := PieceCheck.fee F064.valid n0154
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨5120,256,22656,22688,7760,7768,9,10⟩ State.av077 107692964 := L049.paid State.av077
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨5120,256,22656,22688,7760,7768,9,10⟩ State.av076 107318759 := PieceCheck.fee F077.valid n0183
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨5120,256,22688,22720,7760,7768,9,10⟩ State.av078 108070977 := L050.paid State.av078
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨5120,256,22688,22720,7760,7768,9,10⟩ State.av076 107318759 := PieceCheck.fee F078.valid n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11360,3880,3884,9,10⟩ State.av076 107318759 := PieceCheck.cutX 2 (by decide) 22688 n0182 n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11360,3880,3884,9,10⟩ State.av075 104776605 := PieceCheck.fee F076.valid n0181
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,512,11360,11392,3880,3884,18,19⟩ State.av079 107870252 := L051.paid State.av079
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,512,11360,11392,3880,3884,19,20⟩ State.av080 108095405 := L052.paid State.av080
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,512,11360,11392,3880,3884,19,20⟩ State.av079 107870252 := PieceCheck.fee F080.valid n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11392,3880,3884,9,10⟩ State.av079 107870252 := PieceCheck.cutT 2 (by decide) 19 n0188 n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11392,3880,3884,9,10⟩ State.av075 104776605 := PieceCheck.fee F079.valid n0187
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5696,1940,1942,9,10⟩ State.av075 104776605 := PieceCheck.cutX 2 (by decide) 11360 n0180 n0186
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5696,1940,1942,9,10⟩ State.av074 104143821 := PieceCheck.fee F075.valid n0179
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,1024,11328,11360,3884,3888,36,37⟩ State.av083 108656436 := L053.paid State.av083
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,1024,11328,11360,3884,3888,37,38⟩ State.av083 108656436 := L054.paid State.av083
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,512,11328,11360,3884,3888,18,19⟩ State.av083 108656436 := PieceCheck.cutT 2 (by decide) 37 n0197 n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,512,11328,11360,3884,3888,18,19⟩ State.av082 108228392 := PieceCheck.fee F083.valid n0196
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,512,11328,11360,3884,3888,19,20⟩ State.av082 108228392 := L055.paid State.av082
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11360,3884,3888,9,10⟩ State.av082 108228392 := PieceCheck.cutT 2 (by decide) 19 n0195 n0199
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11360,3884,3888,9,10⟩ State.av081 105469168 := PieceCheck.fee F082.valid n0194
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,512,11360,11392,3884,3888,18,19⟩ State.av085 109516667 := L056.paid State.av085
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,512,11360,11392,3884,3888,18,19⟩ State.av084 109067747 := PieceCheck.fee F085.valid n0203
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,512,11360,11392,3884,3888,19,20⟩ State.av084 109067747 := L057.paid State.av084
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11392,3884,3888,9,10⟩ State.av084 109067747 := PieceCheck.cutT 2 (by decide) 19 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11392,3884,3888,9,10⟩ State.av081 105469168 := PieceCheck.fee F084.valid n0201
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5696,1942,1944,9,10⟩ State.av081 105469168 := PieceCheck.cutX 2 (by decide) 11360 n0193 n0200
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5696,1942,1944,9,10⟩ State.av074 104143821 := PieceCheck.fee F081.valid n0192
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,256,2832,2848,970,972,9,10⟩ State.av074 104143821 := PieceCheck.cutY 2 (by decide) 1942 n0178 n0191
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,256,2832,2848,970,972,9,10⟩ State.av063 104082017 := PieceCheck.fee F074.valid n0177
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,970,972,4,5⟩ State.av063 104082017 := PieceCheck.cutT 2 (by decide) 9 n0153 n0176
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,970,972,4,5⟩ State.av048 97461748 := PieceCheck.fee F063.valid n0152
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1424,485,486,4,5⟩ State.av048 97461748 := PieceCheck.cutX 2 (by decide) 2832 n0114 n0151
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1424,485,486,4,5⟩ State.av020 95236312 := PieceCheck.fee F048.valid n0113
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,128,704,712,242,243,4,5⟩ State.av020 95236312 := PieceCheck.cutY 2 (by decide) 485 n0046 n0112
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,128,704,712,242,243,4,5⟩ State.av019 91816371 := PieceCheck.fee F020.valid n0045
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5648,1936,1940,5,6⟩ State.av089 106112453 := L058.paid State.av089
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5648,1936,1940,5,6⟩ State.av088 105366616 := PieceCheck.fee F089.valid n0212
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,256,5632,5648,1940,1944,10,11⟩ State.av091 107998821 := L059.paid State.av091
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,256,5632,5648,1940,1944,10,11⟩ State.av090 107257588 := PieceCheck.fee F091.valid n0216
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,256,5632,5648,1940,1944,11,12⟩ State.av092 108079431 := L060.paid State.av092
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,256,5632,5648,1940,1944,11,12⟩ State.av090 107257588 := PieceCheck.fee F092.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5648,1940,1944,5,6⟩ State.av090 107257588 := PieceCheck.cutT 2 (by decide) 11 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5648,1940,1944,5,6⟩ State.av088 105366616 := PieceCheck.fee F090.valid n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2824,968,972,5,6⟩ State.av088 105366616 := PieceCheck.cutY 2 (by decide) 1940 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2824,968,972,5,6⟩ State.av087 100741170 := PieceCheck.fee F088.valid n0210
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5664,1936,1940,5,6⟩ State.av094 105352951 := L061.paid State.av094
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5664,1936,1940,5,6⟩ State.av093 104258814 := PieceCheck.fee F094.valid n0222
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,256,11296,11312,3880,3888,10,11⟩ State.av096 108377534 := L062.paid State.av096
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,256,11296,11312,3880,3888,11,12⟩ State.av096 108377534 := L063.paid State.av096
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,128,11296,11312,3880,3888,5,6⟩ State.av096 108377534 := PieceCheck.cutT 2 (by decide) 11 n0227 n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,128,11296,11312,3880,3888,5,6⟩ State.av095 105982481 := PieceCheck.fee F096.valid n0226
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,256,11312,11328,3880,3888,10,11⟩ State.av098 108202150 := L064.paid State.av098
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,256,11312,11328,3880,3888,10,11⟩ State.av097 107800943 := PieceCheck.fee F098.valid n0232
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,256,11312,11328,3880,3888,11,12⟩ State.av099 108211755 := L065.paid State.av099
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,256,11312,11328,3880,3888,11,12⟩ State.av097 107800943 := PieceCheck.fee F099.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,128,11312,11328,3880,3888,5,6⟩ State.av097 107800943 := PieceCheck.cutT 2 (by decide) 11 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,128,11312,11328,3880,3888,5,6⟩ State.av095 105982481 := PieceCheck.fee F097.valid n0230
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5664,1940,1944,5,6⟩ State.av095 105982481 := PieceCheck.cutX 2 (by decide) 11312 n0225 n0229
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5664,1940,1944,5,6⟩ State.av093 104258814 := PieceCheck.fee F095.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,2824,2832,968,972,5,6⟩ State.av093 104258814 := PieceCheck.cutY 2 (by decide) 1940 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,128,2824,2832,968,972,5,6⟩ State.av087 100741170 := PieceCheck.fee F093.valid n0220
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1416,484,486,5,6⟩ State.av087 100741170 := PieceCheck.cutX 2 (by decide) 2824 n0209 n0219
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1416,484,486,5,6⟩ State.av086 92546263 := PieceCheck.fee F087.valid n0208
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1936,1940,10,11⟩ State.av103 104017711 := L066.paid State.av103
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1936,1940,10,11⟩ State.av102 103146158 := PieceCheck.fee F103.valid n0242
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1936,1940,11,12⟩ State.av102 103146158 := L067.paid State.av102
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5680,1936,1940,5,6⟩ State.av102 103146158 := PieceCheck.cutT 2 (by decide) 11 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5680,1936,1940,5,6⟩ State.av101 100288126 := PieceCheck.fee F102.valid n0240
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5696,1936,1940,5,6⟩ State.av104 103726423 := L068.paid State.av104
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5696,1936,1940,5,6⟩ State.av101 100288126 := PieceCheck.fee F104.valid n0245
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,968,970,5,6⟩ State.av101 100288126 := PieceCheck.cutX 2 (by decide) 5680 n0239 n0244
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,968,970,5,6⟩ State.av100 99141318 := PieceCheck.fee F101.valid n0238
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11344,3880,3888,10,11⟩ State.av108 108275975 := L069.paid State.av108
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11344,3880,3888,10,11⟩ State.av107 106890405 := PieceCheck.fee F108.valid n0253
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,512,11328,11344,3880,3888,22,23⟩ State.av110 108026991 := L070.paid State.av110
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,512,11328,11344,3880,3888,22,23⟩ State.av109 107051783 := PieceCheck.fee F110.valid n0257
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,512,11328,11344,3880,3888,23,24⟩ State.av109 107051783 := L071.paid State.av109
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11344,3880,3888,11,12⟩ State.av109 107051783 := PieceCheck.cutT 2 (by decide) 23 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11344,3880,3888,11,12⟩ State.av107 106890405 := PieceCheck.fee F109.valid n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,128,11328,11344,3880,3888,5,6⟩ State.av107 106890405 := PieceCheck.cutT 2 (by decide) 11 n0252 n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,128,11328,11344,3880,3888,5,6⟩ State.av106 105012325 := PieceCheck.fee F107.valid n0251
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,256,11344,11360,3880,3888,10,11⟩ State.av112 108377790 := L072.paid State.av112
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,256,11344,11360,3880,3888,10,11⟩ State.av111 107306567 := PieceCheck.fee F112.valid n0262
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,256,11344,11360,3880,3888,11,12⟩ State.av111 107306567 := L073.paid State.av111
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,128,11344,11360,3880,3888,5,6⟩ State.av111 107306567 := PieceCheck.cutT 2 (by decide) 11 n0261 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,128,11344,11360,3880,3888,5,6⟩ State.av106 105012325 := PieceCheck.fee F111.valid n0260
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5680,1940,1944,5,6⟩ State.av106 105012325 := PieceCheck.cutX 2 (by decide) 11344 n0250 n0259
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5680,1940,1944,5,6⟩ State.av105 101356318 := PieceCheck.fee F106.valid n0249
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11376,3880,3888,10,11⟩ State.av115 108958166 := L074.paid State.av115
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11376,3880,3888,10,11⟩ State.av114 107428855 := PieceCheck.fee F115.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11392,3880,3888,10,11⟩ State.av116 108933855 := L075.paid State.av116
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11392,3880,3888,10,11⟩ State.av114 107428855 := PieceCheck.fee F116.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5696,1940,1944,10,11⟩ State.av114 107428855 := PieceCheck.cutX 2 (by decide) 11376 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5696,1940,1944,10,11⟩ State.av113 105666856 := PieceCheck.fee F114.valid n0267
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,512,5680,5696,1940,1944,22,23⟩ State.av118 106614048 := L076.paid State.av118
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,512,5680,5696,1940,1944,22,23⟩ State.av117 106025236 := PieceCheck.fee F118.valid n0275
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,512,5680,5696,1940,1944,23,24⟩ State.av117 106025236 := L077.paid State.av117
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5696,1940,1944,11,12⟩ State.av117 106025236 := PieceCheck.cutT 2 (by decide) 23 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5696,1940,1944,11,12⟩ State.av113 105666856 := PieceCheck.fee F117.valid n0273
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5696,1940,1944,5,6⟩ State.av113 105666856 := PieceCheck.cutT 2 (by decide) 11 n0266 n0272
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5696,1940,1944,5,6⟩ State.av105 101356318 := PieceCheck.fee F113.valid n0265
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,970,972,5,6⟩ State.av105 101356318 := PieceCheck.cutX 2 (by decide) 5680 n0248 n0264
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,970,972,5,6⟩ State.av100 99141318 := PieceCheck.fee F105.valid n0247
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1424,484,486,5,6⟩ State.av100 99141318 := PieceCheck.cutY 2 (by decide) 970 n0237 n0246
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1424,484,486,5,6⟩ State.av086 92546263 := PieceCheck.fee F100.valid n0236
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,128,704,712,242,243,5,6⟩ State.av086 92546263 := PieceCheck.cutX 2 (by decide) 1416 n0207 n0235
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,128,704,712,242,243,5,6⟩ State.av019 91816371 := PieceCheck.fee F086.valid n0206
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,704,712,242,243,2,3⟩ State.av019 91816371 := PieceCheck.cutT 2 (by decide) 5 n0044 n0205
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,64,704,712,242,243,2,3⟩ State.av018 90301610 := PieceCheck.fee F019.valid n0043
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,256,1408,1416,486,488,8,9⟩ State.av121 104509555 := L078.paid State.av121
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,256,2816,2824,972,976,9,10⟩ State.av123 109372298 := L079.paid State.av123
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,256,2816,2824,972,976,9,10⟩ State.av122 105171489 := PieceCheck.fee F123.valid n0287
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5656,1944,1952,9,10⟩ State.av125 109756567 := L080.paid State.av125
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5656,1944,1952,9,10⟩ State.av124 107361514 := PieceCheck.fee F125.valid n0291
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,256,5656,5664,1944,1952,9,10⟩ State.av126 109147999 := L081.paid State.av126
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,256,5656,5664,1944,1952,9,10⟩ State.av124 107361514 := PieceCheck.fee F126.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,256,2824,2832,972,976,9,10⟩ State.av124 107361514 := PieceCheck.cutX 2 (by decide) 5656 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,256,2824,2832,972,976,9,10⟩ State.av122 105171489 := PieceCheck.fee F124.valid n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,256,1408,1416,486,488,9,10⟩ State.av122 105171489 := PieceCheck.cutX 2 (by decide) 2824 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,256,1408,1416,486,488,9,10⟩ State.av121 104509555 := PieceCheck.fee F122.valid n0285
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1416,486,488,4,5⟩ State.av121 104509555 := PieceCheck.cutT 2 (by decide) 9 n0283 n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1416,486,488,4,5⟩ State.av120 98129938 := PieceCheck.fee F121.valid n0282
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,256,1416,1424,486,488,8,9⟩ State.av127 103900179 := L082.paid State.av127
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,512,11328,11360,3888,3892,18,19⟩ State.av130 108666226 := L083.paid State.av130
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,512,11328,11360,3888,3892,19,20⟩ State.av130 108666226 := L084.paid State.av130
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11360,3888,3892,9,10⟩ State.av130 108666226 := PieceCheck.cutT 2 (by decide) 19 n0303 n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11360,3888,3892,9,10⟩ State.av129 106584736 := PieceCheck.fee F130.valid n0302
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11392,3888,3892,9,10⟩ State.av131 109517200 := L085.paid State.av131
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11392,3888,3892,9,10⟩ State.av129 106584736 := PieceCheck.fee F131.valid n0306
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5696,1944,1946,9,10⟩ State.av129 106584736 := PieceCheck.cutX 2 (by decide) 11360 n0301 n0305
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5696,1944,1946,9,10⟩ State.av128 105144412 := PieceCheck.fee F129.valid n0300
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5696,1946,1952,9,10⟩ State.av128 105144412 := L086.paid State.av128
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,256,1416,1424,486,488,9,10⟩ State.av128 105144412 := PieceCheck.cutY 4 (by decide) 1946 n0299 n0307
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,256,1416,1424,486,488,9,10⟩ State.av127 103900179 := PieceCheck.fee F128.valid n0298
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1424,486,488,4,5⟩ State.av127 103900179 := PieceCheck.cutT 2 (by decide) 9 n0296 n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1424,486,488,4,5⟩ State.av120 98129938 := PieceCheck.fee F127.valid n0295
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,128,704,712,243,244,4,5⟩ State.av120 98129938 := PieceCheck.cutX 2 (by decide) 1416 n0281 n0294
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,128,704,712,243,244,4,5⟩ State.av119 95855795 := PieceCheck.fee F120.valid n0280
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,512,5632,5648,1944,1948,20,21⟩ State.av137 110650825 := L087.paid State.av137
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,512,5632,5648,1944,1948,20,21⟩ State.av136 110217513 := PieceCheck.fee F137.valid n0319
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,512,5632,5648,1944,1948,21,22⟩ State.av138 110918272 := L088.paid State.av138
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,512,5632,5648,1944,1948,21,22⟩ State.av136 110217513 := PieceCheck.fee F138.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,256,5632,5648,1944,1948,10,11⟩ State.av136 110217513 := PieceCheck.cutT 2 (by decide) 21 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,256,5632,5648,1944,1948,10,11⟩ State.av135 105432410 := PieceCheck.fee F136.valid n0317
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,512,11296,11328,3888,3892,20,21⟩ State.av140 108724882 := L089.paid State.av140
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,512,11296,11328,3888,3892,21,22⟩ State.av140 108724882 := L090.paid State.av140
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,256,11296,11328,3888,3892,10,11⟩ State.av140 108724882 := PieceCheck.cutT 2 (by decide) 21 n0326 n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,256,11296,11328,3888,3892,10,11⟩ State.av139 107855718 := PieceCheck.fee F140.valid n0325
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,512,11296,11328,3892,3896,20,21⟩ State.av141 108842788 := L091.paid State.av141
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,512,11296,11328,3892,3896,21,22⟩ State.av142 109006607 := L092.paid State.av142
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,512,11296,11328,3892,3896,21,22⟩ State.av141 108842788 := PieceCheck.fee F142.valid n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,256,11296,11328,3892,3896,10,11⟩ State.av141 108842788 := PieceCheck.cutT 2 (by decide) 21 n0330 n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,256,11296,11328,3892,3896,10,11⟩ State.av139 107855718 := PieceCheck.fee F141.valid n0329
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5664,1944,1948,10,11⟩ State.av139 107855718 := PieceCheck.cutY 2 (by decide) 3892 n0324 n0328
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5664,1944,1948,10,11⟩ State.av135 105432410 := PieceCheck.fee F139.valid n0323
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,256,2816,2832,972,974,10,11⟩ State.av135 105432410 := PieceCheck.cutX 2 (by decide) 5648 n0316 n0322
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,256,2816,2832,972,974,10,11⟩ State.av134 104640263 := PieceCheck.fee F135.valid n0315
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22640,7776,7792,11,12⟩ State.av144 108564848 := L093.paid State.av144
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22640,7776,7792,11,12⟩ State.av143 105432855 := PieceCheck.fee F144.valid n0336
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨5120,256,22640,22656,7776,7792,11,12⟩ State.av145 109924845 := L094.paid State.av145
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨5120,256,22640,22656,7776,7792,11,12⟩ State.av143 105432855 := PieceCheck.fee F145.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,256,2816,2832,972,974,11,12⟩ State.av143 105432855 := PieceCheck.cutX 8 (by decide) 22640 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,256,2816,2832,972,974,11,12⟩ State.av134 104640263 := PieceCheck.fee F143.valid n0334
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2832,972,974,5,6⟩ State.av134 104640263 := PieceCheck.cutT 2 (by decide) 11 n0314 n0333
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2832,972,974,5,6⟩ State.av133 104176873 := PieceCheck.fee F134.valid n0313
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,256,2816,2832,974,976,10,11⟩ State.av146 105858351 := L095.paid State.av146
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,256,5632,5648,1948,1952,11,12⟩ State.av148 110711957 := L096.paid State.av148
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,256,5632,5648,1948,1952,11,12⟩ State.av147 106509724 := PieceCheck.fee F148.valid n0345
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,256,11296,11312,3896,3904,11,12⟩ State.av150 111033006 := L097.paid State.av150
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,256,11296,11312,3896,3904,11,12⟩ State.av149 109275552 := PieceCheck.fee F150.valid n0349
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,256,11312,11328,3896,3904,11,12⟩ State.av151 110830743 := L098.paid State.av151
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,256,11312,11328,3896,3904,11,12⟩ State.av149 109275552 := PieceCheck.fee F151.valid n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5664,1948,1952,11,12⟩ State.av149 109275552 := PieceCheck.cutX 2 (by decide) 11312 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5664,1948,1952,11,12⟩ State.av147 106509724 := PieceCheck.fee F149.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,256,2816,2832,974,976,11,12⟩ State.av147 106509724 := PieceCheck.cutX 2 (by decide) 5648 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,256,2816,2832,974,976,11,12⟩ State.av146 105858351 := PieceCheck.fee F147.valid n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2832,974,976,5,6⟩ State.av146 105858351 := PieceCheck.cutT 2 (by decide) 11 n0341 n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2832,974,976,5,6⟩ State.av133 104176873 := PieceCheck.fee F146.valid n0340
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1416,486,488,5,6⟩ State.av133 104176873 := PieceCheck.cutY 2 (by decide) 974 n0312 n0339
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1416,486,488,5,6⟩ State.av132 96900759 := PieceCheck.fee F133.valid n0311
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,256,22656,22688,7776,7784,10,11⟩ State.av157 109107801 := L099.paid State.av157
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨5120,256,22656,22688,7776,7784,10,11⟩ State.av156 108195827 := PieceCheck.fee F157.valid n0363
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨5120,256,22688,22720,7776,7784,10,11⟩ State.av158 109215089 := L100.paid State.av158
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨5120,256,22688,22720,7776,7784,10,11⟩ State.av156 108195827 := PieceCheck.fee F158.valid n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11360,3888,3892,10,11⟩ State.av156 108195827 := PieceCheck.cutX 2 (by decide) 22688 n0362 n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11360,3888,3892,10,11⟩ State.av155 107736415 := PieceCheck.fee F156.valid n0361
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨5120,256,22656,22688,7784,7792,10,11⟩ State.av160 109682264 := L101.paid State.av160
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨5120,256,22656,22688,7784,7792,10,11⟩ State.av159 108663308 := PieceCheck.fee F160.valid n0369
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨5120,256,22688,22720,7784,7792,10,11⟩ State.av161 109931695 := L102.paid State.av161
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨5120,256,22688,22720,7784,7792,10,11⟩ State.av159 108663308 := PieceCheck.fee F161.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11360,3892,3896,10,11⟩ State.av159 108663308 := PieceCheck.cutX 2 (by decide) 22688 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11360,3892,3896,10,11⟩ State.av155 107736415 := PieceCheck.fee F159.valid n0367
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1944,1948,10,11⟩ State.av155 107736415 := PieceCheck.cutY 2 (by decide) 3892 n0360 n0366
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1944,1948,10,11⟩ State.av154 104962410 := PieceCheck.fee F155.valid n0359
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11392,3888,3892,10,11⟩ State.av163 109437394 := L103.paid State.av163
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11392,3888,3892,10,11⟩ State.av162 109147406 := PieceCheck.fee F163.valid n0375
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,512,11360,11392,3892,3896,20,21⟩ State.av164 109396581 := L104.paid State.av164
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,512,11360,11392,3892,3896,21,22⟩ State.av164 109396581 := L105.paid State.av164
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11392,3892,3896,10,11⟩ State.av164 109396581 := PieceCheck.cutT 2 (by decide) 21 n0378 n0379
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11392,3892,3896,10,11⟩ State.av162 109147406 := PieceCheck.fee F164.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5696,1944,1948,10,11⟩ State.av162 109147406 := PieceCheck.cutY 2 (by decide) 3892 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5696,1944,1948,10,11⟩ State.av154 104962410 := PieceCheck.fee F162.valid n0373
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,256,2832,2848,972,974,10,11⟩ State.av154 104962410 := PieceCheck.cutX 2 (by decide) 5680 n0358 n0372
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,256,2832,2848,972,974,10,11⟩ State.av153 103484132 := PieceCheck.fee F154.valid n0357
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨5120,256,22656,22688,7776,7784,11,12⟩ State.av168 108340081 := L106.paid State.av168
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨5120,256,22656,22688,7776,7784,11,12⟩ State.av167 107428107 := PieceCheck.fee F168.valid n0387
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨5120,256,22688,22720,7776,7784,11,12⟩ State.av169 108597821 := L107.paid State.av169
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨5120,256,22688,22720,7776,7784,11,12⟩ State.av167 107428107 := PieceCheck.fee F169.valid n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11360,3888,3892,11,12⟩ State.av167 107428107 := PieceCheck.cutX 2 (by decide) 22688 n0386 n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11360,3888,3892,11,12⟩ State.av166 107144284 := PieceCheck.fee F167.valid n0385
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11360,3892,3896,11,12⟩ State.av170 108294702 := L108.paid State.av170
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11360,3892,3896,11,12⟩ State.av166 107144284 := PieceCheck.fee F170.valid n0391
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1944,1948,11,12⟩ State.av166 107144284 := PieceCheck.cutY 2 (by decide) 3892 n0384 n0390
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1944,1948,11,12⟩ State.av165 104150389 := PieceCheck.fee F166.valid n0383
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11376,3888,3896,11,12⟩ State.av172 110203693 := L109.paid State.av172
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11376,3888,3896,11,12⟩ State.av171 108507347 := PieceCheck.fee F172.valid n0395
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11392,3888,3896,11,12⟩ State.av173 110142319 := L110.paid State.av173
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11392,3888,3896,11,12⟩ State.av171 108507347 := PieceCheck.fee F173.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5696,1944,1948,11,12⟩ State.av171 108507347 := PieceCheck.cutX 2 (by decide) 11376 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5696,1944,1948,11,12⟩ State.av165 104150389 := PieceCheck.fee F171.valid n0393
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,256,2832,2848,972,974,11,12⟩ State.av165 104150389 := PieceCheck.cutX 2 (by decide) 5680 n0382 n0392
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,256,2832,2848,972,974,11,12⟩ State.av153 103484132 := PieceCheck.fee F165.valid n0381
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,972,974,5,6⟩ State.av153 103484132 := PieceCheck.cutT 2 (by decide) 11 n0356 n0380
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,972,974,5,6⟩ State.av152 102790147 := PieceCheck.fee F153.valid n0355
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,256,2832,2848,974,976,10,11⟩ State.av174 104798277 := L111.paid State.av174
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,512,11328,11360,3896,3900,22,23⟩ State.av177 108805164 := L112.paid State.av177
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,512,11328,11360,3896,3900,23,24⟩ State.av178 109062794 := L113.paid State.av178
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,512,11328,11360,3896,3900,23,24⟩ State.av177 108805164 := PieceCheck.fee F178.valid n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11360,3896,3900,11,12⟩ State.av177 108805164 := PieceCheck.cutT 2 (by decide) 23 n0407 n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11360,3896,3900,11,12⟩ State.av176 105702806 := PieceCheck.fee F177.valid n0406
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,512,11360,11392,3896,3900,22,23⟩ State.av179 109291679 := L114.paid State.av179
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,512,11360,11392,3896,3900,23,24⟩ State.av179 109291679 := L115.paid State.av179
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11392,3896,3900,11,12⟩ State.av179 109291679 := PieceCheck.cutT 2 (by decide) 23 n0412 n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11392,3896,3900,11,12⟩ State.av176 105702806 := PieceCheck.fee F179.valid n0411
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5696,1948,1950,11,12⟩ State.av176 105702806 := PieceCheck.cutX 2 (by decide) 11360 n0405 n0410
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5696,1948,1950,11,12⟩ State.av175 105601761 := PieceCheck.fee F176.valid n0404
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5696,1950,1952,11,12⟩ State.av180 106081363 := L116.paid State.av180
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5696,1950,1952,11,12⟩ State.av175 105601761 := PieceCheck.fee F180.valid n0415
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,256,2832,2848,974,976,11,12⟩ State.av175 105601761 := PieceCheck.cutY 2 (by decide) 1950 n0403 n0414
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,256,2832,2848,974,976,11,12⟩ State.av174 104798277 := PieceCheck.fee F175.valid n0402
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,974,976,5,6⟩ State.av174 104798277 := PieceCheck.cutT 2 (by decide) 11 n0400 n0401
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,974,976,5,6⟩ State.av152 102790147 := PieceCheck.fee F174.valid n0399
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1424,486,488,5,6⟩ State.av152 102790147 := PieceCheck.cutY 2 (by decide) 974 n0354 n0398
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1424,486,488,5,6⟩ State.av132 96900759 := PieceCheck.fee F152.valid n0353
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,128,704,712,243,244,5,6⟩ State.av132 96900759 := PieceCheck.cutX 2 (by decide) 1416 n0310 n0352
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,128,704,712,243,244,5,6⟩ State.av119 95855795 := PieceCheck.fee F132.valid n0309
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,64,704,712,243,244,2,3⟩ State.av119 95855795 := PieceCheck.cutT 2 (by decide) 5 n0279 n0308
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,64,704,712,243,244,2,3⟩ State.av018 90301610 := PieceCheck.fee F119.valid n0278
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,64,352,356,121,122,2,3⟩ State.av018 90301610 := PieceCheck.cutY 2 (by decide) 243 n0042 n0277
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,64,352,356,121,122,2,3⟩ State.av017 87582974 := PieceCheck.fee F018.valid n0041
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2832,968,970,6,7⟩ State.av184 99525501 := L117.paid State.av184
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5648,1940,1944,6,7⟩ State.av186 106439480 := L118.paid State.av186
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5648,1940,1944,6,7⟩ State.av185 101748912 := PieceCheck.fee F186.valid n0428
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5664,1940,1944,12,13⟩ State.av188 105236687 := L119.paid State.av188
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5664,1940,1944,12,13⟩ State.av187 104952979 := PieceCheck.fee F188.valid n0432
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5664,1940,1944,13,14⟩ State.av187 104952979 := L120.paid State.av187
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5664,1940,1944,6,7⟩ State.av187 104952979 := PieceCheck.cutT 2 (by decide) 13 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5664,1940,1944,6,7⟩ State.av185 101748912 := PieceCheck.fee F187.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2832,970,972,6,7⟩ State.av185 101748912 := PieceCheck.cutX 2 (by decide) 5648 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2832,970,972,6,7⟩ State.av184 99525501 := PieceCheck.fee F185.valid n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1416,484,486,6,7⟩ State.av184 99525501 := PieceCheck.cutY 2 (by decide) 970 n0424 n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1416,484,486,6,7⟩ State.av183 97896155 := PieceCheck.fee F184.valid n0423
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1416,484,486,7,8⟩ State.av189 99653609 := L121.paid State.av189
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1416,484,486,7,8⟩ State.av183 97896155 := PieceCheck.fee F189.valid n0435
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1416,484,486,3,4⟩ State.av183 97896155 := PieceCheck.cutT 2 (by decide) 7 n0422 n0434
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1416,484,486,3,4⟩ State.av182 90672254 := PieceCheck.fee F183.valid n0421
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,968,970,6,7⟩ State.av191 98340211 := L122.paid State.av191
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1940,1944,12,13⟩ State.av194 104065444 := L123.paid State.av194
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1940,1944,12,13⟩ State.av193 103193891 := PieceCheck.fee F194.valid n0446
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1940,1944,13,14⟩ State.av193 103193891 := L124.paid State.av193
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5680,1940,1944,6,7⟩ State.av193 103193891 := PieceCheck.cutT 2 (by decide) 13 n0445 n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5680,1940,1944,6,7⟩ State.av192 100019619 := PieceCheck.fee F193.valid n0444
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5696,1940,1944,6,7⟩ State.av195 103375472 := L125.paid State.av195
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5696,1940,1944,6,7⟩ State.av192 100019619 := PieceCheck.fee F195.valid n0449
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,970,972,6,7⟩ State.av192 100019619 := PieceCheck.cutX 2 (by decide) 5680 n0443 n0448
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,970,972,6,7⟩ State.av191 98340211 := PieceCheck.fee F192.valid n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1424,484,486,6,7⟩ State.av191 98340211 := PieceCheck.cutY 2 (by decide) 970 n0440 n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1424,484,486,6,7⟩ State.av190 97138756 := PieceCheck.fee F191.valid n0439
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1424,484,486,7,8⟩ State.av190 97138756 := L126.paid State.av190
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1424,484,486,3,4⟩ State.av190 97138756 := PieceCheck.cutT 2 (by decide) 7 n0438 n0450
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1424,484,486,3,4⟩ State.av182 90672254 := PieceCheck.fee F190.valid n0437
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,64,704,712,242,243,3,4⟩ State.av182 90672254 := PieceCheck.cutX 2 (by decide) 1416 n0420 n0436
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,64,704,712,242,243,3,4⟩ State.av181 89316436 := PieceCheck.fee F182.valid n0419
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,256,5632,5648,1944,1948,12,13⟩ State.av200 108771000 := L127.paid State.av200
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,256,5632,5648,1944,1948,13,14⟩ State.av200 108771000 := L128.paid State.av200
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5648,1944,1948,6,7⟩ State.av200 108771000 := PieceCheck.cutT 2 (by decide) 13 n0461 n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5648,1944,1948,6,7⟩ State.av199 108026964 := PieceCheck.fee F200.valid n0460
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,256,5632,5648,1948,1952,12,13⟩ State.av201 110633514 := L129.paid State.av201
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,256,5632,5648,1948,1952,13,14⟩ State.av201 110633514 := L130.paid State.av201
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5648,1948,1952,6,7⟩ State.av201 110633514 := PieceCheck.cutT 2 (by decide) 13 n0465 n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5648,1948,1952,6,7⟩ State.av199 108026964 := PieceCheck.fee F201.valid n0464
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2824,972,976,6,7⟩ State.av199 108026964 := PieceCheck.cutY 2 (by decide) 1948 n0459 n0463
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2824,972,976,6,7⟩ State.av198 102416548 := PieceCheck.fee F199.valid n0458
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,128,11296,11312,3888,3896,6,7⟩ State.av204 109889854 := L131.paid State.av204
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,128,11296,11312,3888,3896,6,7⟩ State.av203 106388380 := PieceCheck.fee F204.valid n0472
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,256,11312,11328,3888,3896,12,13⟩ State.av206 108967147 := L132.paid State.av206
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,256,11312,11328,3888,3896,12,13⟩ State.av205 108215695 := PieceCheck.fee F206.valid n0476
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,256,11312,11328,3888,3896,13,14⟩ State.av205 108215695 := L133.paid State.av205
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,128,11312,11328,3888,3896,6,7⟩ State.av205 108215695 := PieceCheck.cutT 2 (by decide) 13 n0475 n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,128,11312,11328,3888,3896,6,7⟩ State.av203 106388380 := PieceCheck.fee F205.valid n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5664,1944,1948,6,7⟩ State.av203 106388380 := PieceCheck.cutX 2 (by decide) 11312 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5664,1944,1948,6,7⟩ State.av202 105265185 := PieceCheck.fee F203.valid n0470
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,256,11296,11312,3896,3904,12,13⟩ State.av209 110825054 := L134.paid State.av209
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,256,11296,11312,3896,3904,12,13⟩ State.av208 109067600 := PieceCheck.fee F209.valid n0483
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,256,11312,11328,3896,3904,12,13⟩ State.av210 110808108 := L135.paid State.av210
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,256,11312,11328,3896,3904,12,13⟩ State.av208 109067600 := PieceCheck.fee F210.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5664,1948,1952,12,13⟩ State.av208 109067600 := PieceCheck.cutX 2 (by decide) 11312 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5664,1948,1952,12,13⟩ State.av207 108514186 := PieceCheck.fee F208.valid n0481
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,512,5648,5664,1948,1952,26,27⟩ State.av211 109025245 := L136.paid State.av211
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,512,5648,5664,1948,1952,27,28⟩ State.av211 109025245 := L137.paid State.av211
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5664,1948,1952,13,14⟩ State.av211 109025245 := PieceCheck.cutT 2 (by decide) 27 n0488 n0489
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5664,1948,1952,13,14⟩ State.av207 108514186 := PieceCheck.fee F211.valid n0487
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5664,1948,1952,6,7⟩ State.av207 108514186 := PieceCheck.cutT 2 (by decide) 13 n0480 n0486
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5664,1948,1952,6,7⟩ State.av202 105265185 := PieceCheck.fee F207.valid n0479
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,128,2824,2832,972,976,6,7⟩ State.av202 105265185 := PieceCheck.cutY 2 (by decide) 1948 n0469 n0478
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,2824,2832,972,976,6,7⟩ State.av198 102416548 := PieceCheck.fee F202.valid n0468
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1416,486,488,6,7⟩ State.av198 102416548 := PieceCheck.cutX 2 (by decide) 2824 n0457 n0467
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1416,486,488,6,7⟩ State.av197 99877143 := PieceCheck.fee F198.valid n0456
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5648,1944,1948,7,8⟩ State.av214 106709491 := L138.paid State.av214
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5648,1944,1948,7,8⟩ State.av213 102371783 := PieceCheck.fee F214.valid n0495
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5664,1944,1948,7,8⟩ State.av215 105716977 := L139.paid State.av215
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5664,1944,1948,7,8⟩ State.av213 102371783 := PieceCheck.fee F215.valid n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2832,972,974,7,8⟩ State.av213 102371783 := PieceCheck.cutX 2 (by decide) 5648 n0494 n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2832,972,974,7,8⟩ State.av212 101537695 := PieceCheck.fee F213.valid n0493
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5648,1948,1952,7,8⟩ State.av217 110240665 := L140.paid State.av217
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5648,1948,1952,7,8⟩ State.av216 105472818 := PieceCheck.fee F217.valid n0501
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5664,1948,1952,14,15⟩ State.av219 109589265 := L141.paid State.av219
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5664,1948,1952,14,15⟩ State.av218 108747458 := PieceCheck.fee F219.valid n0505
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5664,1948,1952,15,16⟩ State.av218 108747458 := L142.paid State.av218
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5664,1948,1952,7,8⟩ State.av218 108747458 := PieceCheck.cutT 2 (by decide) 15 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5664,1948,1952,7,8⟩ State.av216 105472818 := PieceCheck.fee F218.valid n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2832,974,976,7,8⟩ State.av216 105472818 := PieceCheck.cutX 2 (by decide) 5648 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2832,974,976,7,8⟩ State.av212 101537695 := PieceCheck.fee F216.valid n0499
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1416,486,488,7,8⟩ State.av212 101537695 := PieceCheck.cutY 2 (by decide) 974 n0492 n0498
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1416,486,488,7,8⟩ State.av197 99877143 := PieceCheck.fee F212.valid n0491
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1416,486,488,3,4⟩ State.av197 99877143 := PieceCheck.cutT 2 (by decide) 7 n0455 n0490
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1416,486,488,3,4⟩ State.av196 91708741 := PieceCheck.fee F197.valid n0454
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11344,3888,3896,12,13⟩ State.av225 108681901 := L143.paid State.av225
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11344,3888,3896,12,13⟩ State.av224 106237859 := PieceCheck.fee F225.valid n0518
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,512,11344,11360,3888,3896,24,25⟩ State.av227 108626825 := L144.paid State.av227
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,512,11344,11360,3888,3896,24,25⟩ State.av226 108473803 := PieceCheck.fee F227.valid n0522
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,512,11344,11360,3888,3896,25,26⟩ State.av228 108681601 := L145.paid State.av228
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,512,11344,11360,3888,3896,25,26⟩ State.av226 108473803 := PieceCheck.fee F228.valid n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,256,11344,11360,3888,3896,12,13⟩ State.av226 108473803 := PieceCheck.cutT 2 (by decide) 25 n0521 n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,256,11344,11360,3888,3896,12,13⟩ State.av224 106237859 := PieceCheck.fee F226.valid n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1944,1948,12,13⟩ State.av224 106237859 := PieceCheck.cutX 2 (by decide) 11344 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1944,1948,12,13⟩ State.av223 105343077 := PieceCheck.fee F224.valid n0516
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11344,3888,3896,13,14⟩ State.av230 107396118 := L146.paid State.av230
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11344,3888,3896,13,14⟩ State.av229 105751029 := PieceCheck.fee F230.valid n0528
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,256,11344,11360,3888,3896,13,14⟩ State.av231 106920743 := L147.paid State.av231
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,256,11344,11360,3888,3896,13,14⟩ State.av229 105751029 := PieceCheck.fee F231.valid n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1944,1948,13,14⟩ State.av229 105751029 := PieceCheck.cutX 2 (by decide) 11344 n0527 n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1944,1948,13,14⟩ State.av223 105343077 := PieceCheck.fee F229.valid n0526
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5680,1944,1948,6,7⟩ State.av223 105343077 := PieceCheck.cutT 2 (by decide) 13 n0515 n0525
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5680,1944,1948,6,7⟩ State.av222 102039999 := PieceCheck.fee F223.valid n0514
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11376,3888,3896,12,13⟩ State.av234 109148483 := L148.paid State.av234
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11376,3888,3896,12,13⟩ State.av233 106833082 := PieceCheck.fee F234.valid n0536
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11392,3888,3896,12,13⟩ State.av235 109187134 := L149.paid State.av235
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11392,3888,3896,12,13⟩ State.av233 106833082 := PieceCheck.fee F235.valid n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5696,1944,1948,12,13⟩ State.av233 106833082 := PieceCheck.cutX 2 (by decide) 11376 n0535 n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5696,1944,1948,12,13⟩ State.av232 105573624 := PieceCheck.fee F233.valid n0534
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,512,5680,5696,1944,1948,26,27⟩ State.av237 106319574 := L150.paid State.av237
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,512,5680,5696,1944,1948,26,27⟩ State.av236 105741844 := PieceCheck.fee F237.valid n0542
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,512,5680,5696,1944,1948,27,28⟩ State.av236 105741844 := L151.paid State.av236
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5696,1944,1948,13,14⟩ State.av236 105741844 := PieceCheck.cutT 2 (by decide) 27 n0541 n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5696,1944,1948,13,14⟩ State.av232 105573624 := PieceCheck.fee F236.valid n0540
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5696,1944,1948,6,7⟩ State.av232 105573624 := PieceCheck.cutT 2 (by decide) 13 n0533 n0539
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5696,1944,1948,6,7⟩ State.av222 102039999 := PieceCheck.fee F232.valid n0532
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,972,974,6,7⟩ State.av222 102039999 := PieceCheck.cutX 2 (by decide) 5680 n0513 n0531
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,972,974,6,7⟩ State.av221 101038447 := PieceCheck.fee F222.valid n0512
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,512,11328,11344,3896,3904,24,25⟩ State.av242 110257241 := L152.paid State.av242
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,512,11328,11344,3896,3904,24,25⟩ State.av241 110019439 := PieceCheck.fee F242.valid n0553
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,512,11328,11344,3896,3904,25,26⟩ State.av241 110019439 := L153.paid State.av241
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11344,3896,3904,12,13⟩ State.av241 110019439 := PieceCheck.cutT 2 (by decide) 25 n0552 n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11344,3896,3904,12,13⟩ State.av240 108066204 := PieceCheck.fee F241.valid n0551
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨2560,512,11344,11360,3896,3904,24,25⟩ State.av243 110366203 := L154.paid State.av243
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨2560,512,11344,11360,3896,3904,25,26⟩ State.av243 110366203 := L155.paid State.av243
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨2560,256,11344,11360,3896,3904,12,13⟩ State.av243 110366203 := PieceCheck.cutT 2 (by decide) 25 n0557 n0558
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨2560,256,11344,11360,3896,3904,12,13⟩ State.av240 108066204 := PieceCheck.fee F243.valid n0556
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1948,1952,12,13⟩ State.av240 108066204 := PieceCheck.cutX 2 (by decide) 11344 n0550 n0555
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1948,1952,12,13⟩ State.av239 107580088 := PieceCheck.fee F240.valid n0549
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨5120,256,22656,22688,7792,7800,13,14⟩ State.av245 108798348 := L156.paid State.av245
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨5120,256,22688,22720,7792,7800,13,14⟩ State.av246 109218706 := L157.paid State.av246
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨5120,256,22688,22720,7792,7800,13,14⟩ State.av245 108798348 := PieceCheck.fee F246.valid n0565
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11360,3896,3900,13,14⟩ State.av245 108798348 := PieceCheck.cutX 2 (by decide) 22688 n0563 n0564
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11360,3896,3900,13,14⟩ State.av244 108017670 := PieceCheck.fee F245.valid n0562
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11360,3900,3904,13,14⟩ State.av247 108772121 := L158.paid State.av247
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11360,3900,3904,13,14⟩ State.av244 108017670 := PieceCheck.fee F247.valid n0567
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1948,1952,13,14⟩ State.av244 108017670 := PieceCheck.cutY 2 (by decide) 3900 n0561 n0566
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1948,1952,13,14⟩ State.av239 107580088 := PieceCheck.fee F244.valid n0560
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5680,1948,1952,6,7⟩ State.av239 107580088 := PieceCheck.cutT 2 (by decide) 13 n0548 n0559
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5680,1948,1952,6,7⟩ State.av238 104143368 := PieceCheck.fee F239.valid n0547
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,512,11360,11392,3896,3900,24,25⟩ State.av249 108963886 := L159.paid State.av249
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,512,11360,11392,3896,3900,25,26⟩ State.av249 108963886 := L160.paid State.av249
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11392,3896,3900,12,13⟩ State.av249 108963886 := PieceCheck.cutT 2 (by decide) 25 n0573 n0574
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨2560,512,11360,11392,3900,3904,24,25⟩ State.av250 109198390 := L161.paid State.av250
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,512,11360,11392,3900,3904,25,26⟩ State.av250 109198390 := L162.paid State.av250
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11392,3900,3904,12,13⟩ State.av250 109198390 := PieceCheck.cutT 2 (by decide) 25 n0577 n0578
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11392,3900,3904,12,13⟩ State.av249 108963886 := PieceCheck.fee F250.valid n0576
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5696,1948,1952,12,13⟩ State.av249 108963886 := PieceCheck.cutY 2 (by decide) 3900 n0572 n0575
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5696,1948,1952,12,13⟩ State.av248 108428489 := PieceCheck.fee F249.valid n0571
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11392,3896,3900,13,14⟩ State.av252 109314353 := L163.paid State.av252
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11392,3896,3900,13,14⟩ State.av251 108880224 := PieceCheck.fee F252.valid n0582
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11392,3900,3904,13,14⟩ State.av253 109421201 := L164.paid State.av253
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11392,3900,3904,13,14⟩ State.av251 108880224 := PieceCheck.fee F253.valid n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5696,1948,1952,13,14⟩ State.av251 108880224 := PieceCheck.cutY 2 (by decide) 3900 n0581 n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5696,1948,1952,13,14⟩ State.av248 108428489 := PieceCheck.fee F251.valid n0580
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5696,1948,1952,6,7⟩ State.av248 108428489 := PieceCheck.cutT 2 (by decide) 13 n0570 n0579
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5696,1948,1952,6,7⟩ State.av238 104143368 := PieceCheck.fee F248.valid n0569
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,974,976,6,7⟩ State.av238 104143368 := PieceCheck.cutX 2 (by decide) 5680 n0546 n0568
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,974,976,6,7⟩ State.av221 101038447 := PieceCheck.fee F238.valid n0545
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1424,486,488,6,7⟩ State.av221 101038447 := PieceCheck.cutY 2 (by decide) 974 n0511 n0544
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1424,486,488,6,7⟩ State.av220 97651595 := PieceCheck.fee F221.valid n0510
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1944,1948,14,15⟩ State.av257 103980368 := L165.paid State.av257
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1944,1948,14,15⟩ State.av256 103108815 := PieceCheck.fee F257.valid n0592
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1944,1948,15,16⟩ State.av256 103108815 := L166.paid State.av256
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5680,1944,1948,7,8⟩ State.av256 103108815 := PieceCheck.cutT 2 (by decide) 15 n0591 n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5680,1944,1948,7,8⟩ State.av255 99485312 := PieceCheck.fee F256.valid n0590
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5696,1944,1948,7,8⟩ State.av258 103004551 := L167.paid State.av258
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5696,1944,1948,7,8⟩ State.av255 99485312 := PieceCheck.fee F258.valid n0595
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,972,974,7,8⟩ State.av255 99485312 := PieceCheck.cutX 2 (by decide) 5680 n0589 n0594
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,972,974,7,8⟩ State.av254 98805792 := PieceCheck.fee F255.valid n0588
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11344,3896,3904,14,15⟩ State.av262 109677451 := L168.paid State.av262
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11344,3896,3904,14,15⟩ State.av261 107555382 := PieceCheck.fee F262.valid n0603
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨2560,256,11344,11360,3896,3904,14,15⟩ State.av263 109543481 := L169.paid State.av263
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨2560,256,11344,11360,3896,3904,14,15⟩ State.av261 107555382 := PieceCheck.fee F263.valid n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1948,1952,14,15⟩ State.av261 107555382 := PieceCheck.cutX 2 (by decide) 11344 n0602 n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1948,1952,14,15⟩ State.av260 106026153 := PieceCheck.fee F261.valid n0601
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,512,5664,5680,1948,1952,30,31⟩ State.av265 107245772 := L170.paid State.av265
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,512,5664,5680,1948,1952,30,31⟩ State.av264 106454385 := PieceCheck.fee F265.valid n0609
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,512,5664,5680,1948,1952,31,32⟩ State.av264 106454385 := L171.paid State.av264
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1948,1952,15,16⟩ State.av264 106454385 := PieceCheck.cutT 2 (by decide) 31 n0608 n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1948,1952,15,16⟩ State.av260 106026153 := PieceCheck.fee F264.valid n0607
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5680,1948,1952,7,8⟩ State.av260 106026153 := PieceCheck.cutT 2 (by decide) 15 n0600 n0606
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5680,1948,1952,7,8⟩ State.av259 102297137 := PieceCheck.fee F260.valid n0599
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨2560,128,11360,11392,3896,3900,7,8⟩ State.av266 106438433 := L172.paid State.av266
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨5120,128,22720,22752,7800,7808,7,8⟩ State.av268 110003015 := L173.paid State.av268
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨5120,128,22720,22752,7800,7808,7,8⟩ State.av267 108341127 := PieceCheck.fee F268.valid n0617
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨5120,128,22752,22784,7800,7808,7,8⟩ State.av269 109427953 := L174.paid State.av269
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨5120,128,22752,22784,7800,7808,7,8⟩ State.av267 108341127 := PieceCheck.fee F269.valid n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨2560,128,11360,11392,3900,3904,7,8⟩ State.av267 108341127 := PieceCheck.cutX 2 (by decide) 22752 n0616 n0618
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨2560,128,11360,11392,3900,3904,7,8⟩ State.av266 106438433 := PieceCheck.fee F267.valid n0615
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5696,1948,1952,7,8⟩ State.av266 106438433 := PieceCheck.cutY 2 (by decide) 3900 n0613 n0614
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5696,1948,1952,7,8⟩ State.av259 102297137 := PieceCheck.fee F266.valid n0612
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,974,976,7,8⟩ State.av259 102297137 := PieceCheck.cutX 2 (by decide) 5680 n0598 n0611
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,974,976,7,8⟩ State.av254 98805792 := PieceCheck.fee F259.valid n0597
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1424,486,488,7,8⟩ State.av254 98805792 := PieceCheck.cutY 2 (by decide) 974 n0587 n0596
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1424,486,488,7,8⟩ State.av220 97651595 := PieceCheck.fee F254.valid n0586
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1424,486,488,3,4⟩ State.av220 97651595 := PieceCheck.cutT 2 (by decide) 7 n0509 n0585
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1424,486,488,3,4⟩ State.av196 91708741 := PieceCheck.fee F220.valid n0508
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,64,704,712,243,244,3,4⟩ State.av196 91708741 := PieceCheck.cutX 2 (by decide) 1416 n0453 n0507
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,64,704,712,243,244,3,4⟩ State.av181 89316436 := PieceCheck.fee F196.valid n0452
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨80,64,352,356,121,122,3,4⟩ State.av181 89316436 := PieceCheck.cutY 2 (by decide) 243 n0418 n0451
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨80,64,352,356,121,122,3,4⟩ State.av017 87582974 := PieceCheck.fee F181.valid n0417
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,352,356,121,122,1,2⟩ State.av017 87582974 := PieceCheck.cutT 2 (by decide) 3 n0040 n0416
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,352,356,121,122,1,2⟩ State.av001 84589399 := PieceCheck.fee F017.valid n0039
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,176,178,60,61,1,2⟩ State.av001 84589399 := PieceCheck.cutY 2 (by decide) 121 n0004 n0038
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,176,178,60,61,1,2⟩ State.av000 82560437 := PieceCheck.fee F001.valid n0003
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨160,64,704,706,244,248,2,3⟩ State.av273 104029504 := L175.paid State.av273
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨160,64,704,706,244,248,2,3⟩ State.av272 102272050 := PieceCheck.fee F273.valid n0627
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨160,64,706,708,244,248,2,3⟩ State.av274 103214476 := L176.paid State.av274
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨160,64,706,708,244,248,2,3⟩ State.av272 102272050 := PieceCheck.fee F274.valid n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨80,64,352,354,122,124,2,3⟩ State.av272 102272050 := PieceCheck.cutX 2 (by decide) 706 n0626 n0628
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨80,64,352,354,122,124,2,3⟩ State.av271 97189785 := PieceCheck.fee F272.valid n0625
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨80,64,354,356,122,124,2,3⟩ State.av275 103561411 := L177.paid State.av275
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨80,64,354,356,122,124,2,3⟩ State.av271 97189785 := PieceCheck.fee F275.valid n0631
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨40,64,176,178,61,62,2,3⟩ State.av271 97189785 := PieceCheck.cutX 2 (by decide) 354 n0624 n0630
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨40,64,176,178,61,62,2,3⟩ State.av270 95087723 := PieceCheck.fee F271.valid n0623
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,256,5632,5648,1952,1956,12,13⟩ State.av282 111442504 := L178.paid State.av282
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,256,5632,5648,1952,1956,13,14⟩ State.av282 111442504 := L179.paid State.av282
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5648,1952,1956,6,7⟩ State.av282 111442504 := PieceCheck.cutT 2 (by decide) 13 n0646 n0647
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5648,1952,1956,6,7⟩ State.av281 106394241 := PieceCheck.fee F282.valid n0645
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5664,1952,1956,12,13⟩ State.av283 109644401 := L180.paid State.av283
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨1280,512,5648,5664,1952,1956,26,27⟩ State.av284 110538503 := L181.paid State.av284
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,512,5648,5664,1952,1956,27,28⟩ State.av284 110538503 := L182.paid State.av284
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5664,1952,1956,13,14⟩ State.av284 110538503 := PieceCheck.cutT 2 (by decide) 27 n0653 n0654
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5664,1952,1956,13,14⟩ State.av283 109644401 := PieceCheck.fee F284.valid n0652
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5664,1952,1956,6,7⟩ State.av283 109644401 := PieceCheck.cutT 2 (by decide) 13 n0650 n0651
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5664,1952,1956,6,7⟩ State.av281 106394241 := PieceCheck.fee F283.valid n0649
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2832,976,978,6,7⟩ State.av281 106394241 := PieceCheck.cutX 2 (by decide) 5648 n0644 n0648
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2832,976,978,6,7⟩ State.av280 105475592 := PieceCheck.fee F281.valid n0643
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2832,978,980,6,7⟩ State.av280 105475592 := L183.paid State.av280
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1416,488,490,6,7⟩ State.av280 105475592 := PieceCheck.cutY 2 (by decide) 978 n0642 n0655
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1416,488,490,6,7⟩ State.av279 104461489 := PieceCheck.fee F280.valid n0641
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11312,3904,3912,7,8⟩ State.av287 109901426 := L184.paid State.av287
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11312,3904,3912,7,8⟩ State.av286 107148480 := PieceCheck.fee F287.valid n0661
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨2560,128,11312,11328,3904,3912,7,8⟩ State.av288 111588330 := L185.paid State.av288
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,128,11312,11328,3904,3912,7,8⟩ State.av286 107148480 := PieceCheck.fee F288.valid n0663
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2832,976,978,7,8⟩ State.av286 107148480 := PieceCheck.cutX 4 (by decide) 11312 n0660 n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2832,976,978,7,8⟩ State.av285 106612566 := PieceCheck.fee F286.valid n0659
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨1280,256,5632,5648,1956,1960,14,15⟩ State.av290 110977041 := L186.paid State.av290
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨1280,256,5632,5648,1956,1960,15,16⟩ State.av290 110977041 := L187.paid State.av290
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5648,1956,1960,7,8⟩ State.av290 110977041 := PieceCheck.cutT 2 (by decide) 15 n0668 n0669
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5648,1956,1960,7,8⟩ State.av289 107703175 := PieceCheck.fee F290.valid n0667
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5664,1956,1960,14,15⟩ State.av291 110933738 := L188.paid State.av291
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5664,1956,1960,15,16⟩ State.av291 110933738 := L189.paid State.av291
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5664,1956,1960,7,8⟩ State.av291 110933738 := PieceCheck.cutT 2 (by decide) 15 n0672 n0673
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5664,1956,1960,7,8⟩ State.av289 107703175 := PieceCheck.fee F291.valid n0671
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2832,978,980,7,8⟩ State.av289 107703175 := PieceCheck.cutX 2 (by decide) 5648 n0666 n0670
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2832,978,980,7,8⟩ State.av285 106612566 := PieceCheck.fee F289.valid n0665
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1416,488,490,7,8⟩ State.av285 106612566 := PieceCheck.cutY 2 (by decide) 978 n0658 n0664
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1416,488,490,7,8⟩ State.av279 104461489 := PieceCheck.fee F285.valid n0657
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1416,488,490,3,4⟩ State.av279 104461489 := PieceCheck.cutT 2 (by decide) 7 n0640 n0656
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1416,488,490,3,4⟩ State.av278 97287462 := PieceCheck.fee F279.valid n0639
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1952,1956,12,13⟩ State.av295 108732005 := L190.paid State.av295
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨2560,512,11328,11360,3904,3908,26,27⟩ State.av297 109278445 := L191.paid State.av297
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨2560,512,11328,11360,3904,3908,27,28⟩ State.av297 109278445 := L192.paid State.av297
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11360,3904,3908,13,14⟩ State.av297 109278445 := PieceCheck.cutT 2 (by decide) 27 n0687 n0688
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11360,3904,3908,13,14⟩ State.av296 109186954 := PieceCheck.fee F297.valid n0686
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11360,3908,3912,13,14⟩ State.av296 109186954 := L193.paid State.av296
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1952,1956,13,14⟩ State.av296 109186954 := PieceCheck.cutY 2 (by decide) 3908 n0685 n0689
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1952,1956,13,14⟩ State.av295 108732005 := PieceCheck.fee F296.valid n0684
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5680,1952,1956,6,7⟩ State.av295 108732005 := PieceCheck.cutT 2 (by decide) 13 n0682 n0683
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5680,1952,1956,6,7⟩ State.av294 105383266 := PieceCheck.fee F295.valid n0681
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5696,1952,1956,12,13⟩ State.av298 109367551 := L194.paid State.av298
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11376,3904,3912,13,14⟩ State.av300 111449534 := L195.paid State.av300
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11376,3904,3912,13,14⟩ State.av299 110024628 := PieceCheck.fee F300.valid n0696
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11392,3904,3912,13,14⟩ State.av301 111832102 := L196.paid State.av301
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11392,3904,3912,13,14⟩ State.av299 110024628 := PieceCheck.fee F301.valid n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5696,1952,1956,13,14⟩ State.av299 110024628 := PieceCheck.cutX 2 (by decide) 11376 n0695 n0697
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5696,1952,1956,13,14⟩ State.av298 109367551 := PieceCheck.fee F299.valid n0694
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5696,1952,1956,6,7⟩ State.av298 109367551 := PieceCheck.cutT 2 (by decide) 13 n0692 n0693
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5696,1952,1956,6,7⟩ State.av294 105383266 := PieceCheck.fee F298.valid n0691
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,976,978,6,7⟩ State.av294 105383266 := PieceCheck.cutX 2 (by decide) 5680 n0680 n0690
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,976,978,6,7⟩ State.av293 104902950 := PieceCheck.fee F294.valid n0679
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,978,980,6,7⟩ State.av293 104902950 := L197.paid State.av293
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1424,488,490,6,7⟩ State.av293 104902950 := PieceCheck.cutY 2 (by decide) 978 n0678 n0699
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1424,488,490,6,7⟩ State.av292 103347654 := PieceCheck.fee F293.valid n0677
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11344,3904,3912,14,15⟩ State.av306 109858838 := L198.paid State.av306
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11344,3904,3912,14,15⟩ State.av305 108873035 := PieceCheck.fee F306.valid n0709
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨2560,256,11344,11360,3904,3912,14,15⟩ State.av307 109293393 := L199.paid State.av307
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨2560,256,11344,11360,3904,3912,14,15⟩ State.av305 108873035 := PieceCheck.fee F307.valid n0711
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1952,1956,14,15⟩ State.av305 108873035 := PieceCheck.cutX 2 (by decide) 11344 n0708 n0710
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1952,1956,14,15⟩ State.av304 107994648 := PieceCheck.fee F305.valid n0707
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11344,3904,3912,15,16⟩ State.av309 110090318 := L200.paid State.av309
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11344,3904,3912,15,16⟩ State.av308 108613000 := PieceCheck.fee F309.valid n0715
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨2560,256,11344,11360,3904,3912,15,16⟩ State.av310 109782714 := L201.paid State.av310
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨2560,256,11344,11360,3904,3912,15,16⟩ State.av308 108613000 := PieceCheck.fee F310.valid n0717
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1952,1956,15,16⟩ State.av308 108613000 := PieceCheck.cutX 2 (by decide) 11344 n0714 n0716
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1952,1956,15,16⟩ State.av304 107994648 := PieceCheck.fee F308.valid n0713
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5680,1952,1956,7,8⟩ State.av304 107994648 := PieceCheck.cutT 2 (by decide) 15 n0706 n0712
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5680,1952,1956,7,8⟩ State.av303 104598080 := PieceCheck.fee F304.valid n0705
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11376,3904,3912,14,15⟩ State.av312 109889080 := L202.paid State.av312
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11376,3904,3912,15,16⟩ State.av312 109889080 := L203.paid State.av312
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨2560,128,11360,11376,3904,3912,7,8⟩ State.av312 109889080 := PieceCheck.cutT 2 (by decide) 15 n0722 n0723
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨2560,128,11360,11376,3904,3912,7,8⟩ State.av311 108802202 := PieceCheck.fee F312.valid n0721
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨2560,128,11376,11392,3904,3912,7,8⟩ State.av313 111579043 := L204.paid State.av313
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨2560,128,11376,11392,3904,3912,7,8⟩ State.av311 108802202 := PieceCheck.fee F313.valid n0725
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5696,1952,1956,7,8⟩ State.av311 108802202 := PieceCheck.cutX 2 (by decide) 11376 n0720 n0724
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5696,1952,1956,7,8⟩ State.av303 104598080 := PieceCheck.fee F311.valid n0719
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,976,978,7,8⟩ State.av303 104598080 := PieceCheck.cutX 2 (by decide) 5680 n0704 n0718
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,976,978,7,8⟩ State.av302 104034478 := PieceCheck.fee F303.valid n0703
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨1280,512,5664,5680,1956,1960,28,29⟩ State.av316 109420867 := L205.paid State.av316
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨1280,512,5664,5680,1956,1960,29,30⟩ State.av317 109515769 := L206.paid State.av317
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨1280,512,5664,5680,1956,1960,29,30⟩ State.av316 109420867 := PieceCheck.fee F317.valid n0734
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1956,1960,14,15⟩ State.av316 109420867 := PieceCheck.cutT 2 (by decide) 29 n0732 n0733
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1956,1960,14,15⟩ State.av315 109110470 := PieceCheck.fee F316.valid n0731
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11344,3912,3920,15,16⟩ State.av319 111015847 := L207.paid State.av319
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11344,3912,3920,15,16⟩ State.av318 109307819 := PieceCheck.fee F319.valid n0738
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨2560,256,11344,11360,3912,3920,15,16⟩ State.av320 111072674 := L208.paid State.av320
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨2560,256,11344,11360,3912,3920,15,16⟩ State.av318 109307819 := PieceCheck.fee F320.valid n0740
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1956,1960,15,16⟩ State.av318 109307819 := PieceCheck.cutX 2 (by decide) 11344 n0737 n0739
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5680,1956,1960,15,16⟩ State.av315 109110470 := PieceCheck.fee F318.valid n0736
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5680,1956,1960,7,8⟩ State.av315 109110470 := PieceCheck.cutT 2 (by decide) 15 n0730 n0735
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5680,1956,1960,7,8⟩ State.av314 105624428 := PieceCheck.fee F315.valid n0729
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11376,3912,3920,14,15⟩ State.av322 111109638 := L209.paid State.av322
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11376,3912,3920,15,16⟩ State.av322 111109638 := L210.paid State.av322
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨2560,128,11360,11376,3912,3920,7,8⟩ State.av322 111109638 := PieceCheck.cutT 2 (by decide) 15 n0745 n0746
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨2560,128,11360,11376,3912,3920,7,8⟩ State.av321 109513937 := PieceCheck.fee F322.valid n0744
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨2560,128,11376,11392,3912,3920,7,8⟩ State.av323 112994453 := L211.paid State.av323
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨2560,128,11376,11392,3912,3920,7,8⟩ State.av321 109513937 := PieceCheck.fee F323.valid n0748
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5696,1956,1960,7,8⟩ State.av321 109513937 := PieceCheck.cutX 2 (by decide) 11376 n0743 n0747
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5696,1956,1960,7,8⟩ State.av314 105624428 := PieceCheck.fee F321.valid n0742
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,978,980,7,8⟩ State.av314 105624428 := PieceCheck.cutX 2 (by decide) 5680 n0728 n0741
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2848,978,980,7,8⟩ State.av302 104034478 := PieceCheck.fee F314.valid n0727
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1424,488,490,7,8⟩ State.av302 104034478 := PieceCheck.cutY 2 (by decide) 978 n0702 n0726
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,128,1416,1424,488,490,7,8⟩ State.av292 103347654 := PieceCheck.fee F302.valid n0701
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1424,488,490,3,4⟩ State.av292 103347654 := PieceCheck.cutT 2 (by decide) 7 n0676 n0700
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1424,488,490,3,4⟩ State.av278 97287462 := PieceCheck.fee F292.valid n0675
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,64,704,712,244,245,3,4⟩ State.av278 97287462 := PieceCheck.cutX 2 (by decide) 1416 n0638 n0674
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨160,64,704,712,244,245,3,4⟩ State.av277 96496350 := PieceCheck.fee F278.valid n0637
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1416,490,492,6,7⟩ State.av325 105268287 := L212.paid State.av325
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1416,490,492,7,8⟩ State.av326 106196654 := L213.paid State.av326
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1416,490,492,7,8⟩ State.av325 105268287 := PieceCheck.fee F326.valid n0755
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1416,490,492,3,4⟩ State.av325 105268287 := PieceCheck.cutT 2 (by decide) 7 n0753 n0754
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1416,490,492,3,4⟩ State.av324 98691158 := PieceCheck.fee F325.valid n0752
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨640,64,2832,2840,980,984,3,4⟩ State.av328 107992418 := L214.paid State.av328
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨640,64,2832,2840,980,984,3,4⟩ State.av327 105075535 := PieceCheck.fee F328.valid n0759
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨640,64,2840,2848,980,984,3,4⟩ State.av329 108317187 := L215.paid State.av329
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨640,64,2840,2848,980,984,3,4⟩ State.av327 105075535 := PieceCheck.fee F329.valid n0761
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1424,490,492,3,4⟩ State.av327 105075535 := PieceCheck.cutX 2 (by decide) 2840 n0758 n0760
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1424,490,492,3,4⟩ State.av324 98691158 := PieceCheck.fee F327.valid n0757
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨160,64,704,712,245,246,3,4⟩ State.av324 98691158 := PieceCheck.cutX 2 (by decide) 1416 n0751 n0756
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨160,64,704,712,245,246,3,4⟩ State.av277 96496350 := PieceCheck.fee F324.valid n0750
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨80,64,352,356,122,123,3,4⟩ State.av277 96496350 := PieceCheck.cutY 2 (by decide) 245 n0636 n0749
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨80,64,352,356,122,123,3,4⟩ State.av276 95374141 := PieceCheck.fee F277.valid n0635
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,246,248,3,4⟩ State.av331 102861798 := L216.paid State.av331
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,246,248,3,4⟩ State.av330 99089226 := PieceCheck.fee F331.valid n0765
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨160,64,708,712,246,248,3,4⟩ State.av332 103007438 := L217.paid State.av332
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨160,64,708,712,246,248,3,4⟩ State.av330 99089226 := PieceCheck.fee F332.valid n0767
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨80,64,352,356,123,124,3,4⟩ State.av330 99089226 := PieceCheck.cutX 2 (by decide) 708 n0764 n0766
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨80,64,352,356,123,124,3,4⟩ State.av276 95374141 := PieceCheck.fee F330.valid n0763
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨40,64,176,178,61,62,3,4⟩ State.av276 95374141 := PieceCheck.cutY 2 (by decide) 123 n0634 n0762
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨40,64,176,178,61,62,3,4⟩ State.av270 95087723 := PieceCheck.fee F276.valid n0633
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨40,32,176,178,61,62,1,2⟩ State.av270 95087723 := PieceCheck.cutT 2 (by decide) 3 n0622 n0632
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨40,32,176,178,61,62,1,2⟩ State.av000 82560437 := PieceCheck.fee F270.valid n0621
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,88,89,30,31,1,2⟩ State.av000 82560437 := PieceCheck.cutY 2 (by decide) 61 n0002 n0620
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,88,89,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨88,30,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_88_30_1
