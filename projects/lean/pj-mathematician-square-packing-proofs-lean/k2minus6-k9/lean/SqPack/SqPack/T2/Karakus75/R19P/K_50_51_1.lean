import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_50_51_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [920,13,34,34,24,11,3,18,0,0,2,6,1,2,3,1,8,8,0,1,8,22,1,2,3,2,5,6,8,4,12,0,7,2,3,21,4,1,3,2,0,0,6,0,1,3,0,1,0,4,7,4,6,6,1,17,7,21,5,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,6,0,2,2,10,0,2,2,3,1,4,4,5,3,1,3,4,3,3,9,9,1,13,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,1,1,4,5,15,5,5,0,4,1,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,11,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,0,9,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,2,0,0,0,0,2,2,2,1,0,3,1,3,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,5,1,4,4,4,1,4,4,1,4,2,12,0,3,14,2,8,4,1,3,7,4,3,5,0,0,1,1,0,7,0,1,23,9,1,0,6,3,1,8,4,0,0,6,0,16,2,5,9,29,13,9,4,6,15,0,8,1,1,7,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,1,1,2,3,3,1,3,7,3,2,0,1,10,5,2,2,1,2,5,11,0,0,2,0,1,2,2,0,2,4,7,4,0,10,9,2,4,0,5,0,9,3,0,0,2,0,4,4,0,10,0,3,9,0,4,1,14,5,3,26,0,4,0,1,21,6,8,3,21,0,47,10,0,1,2,7,4,0,20,1,11,0,12,7,7,26,9,6,62,20,69,83,6,26,11,3,14,4,26,16,16,11,0,10]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,3,6,2,2,1,1,1,0,0,0,2,1,3,1,0,1,1,1,2,1,1,1,1,1,2,0,1,1,1,1,1,1,2,3,1,2,0,2,0,0,1,1,2,0,1,1,1,0,1,1,1,0,1,2,0,0,1,1,0,0,0,0,0,1,0,0,1,2,1,0,4,0,1,1,1,1,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,8,0,3,0,3,0,1,0,0,0,0,0,0,4,0,2,0,0,3,0,0,0,1,0,1,0,1,0,0,0,2,0,0,0,1,0,0,0,3,0,0,0,0,0,4,0,0,0,3,0,5,2,0,2,0,0,0,0,2,0,0,2,0,0,0,0,1,3,4,0,0,3,0,0,1,0,0,0,0,0,0,0,4,1,3,2,0,2,2,0,0,1,2,1,1,1,2,1,1,0,0,1,0,0,1,1,1,1,1,5,2,2,0,0,0,0,1,0,0,1,0,2,3,3,2,1,1,2,1,1,1,2,0,2,3,0,0,9]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,4,30,6,5,7,1,3,4,3,0,25,2,3,3,0,0,3,3,1,5,5,7,0,1,10,0,2,0,0,2,0,1,3,1,1,5,2,6,40,35]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [21,25,3,2,3,16,24,8,1,0,0,0,0,2,0,1,1,0,0,0,2,0,1,0,2,0,0,3,0,2,0,0,8,84,3,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,16,40,5,40,0,5,1,7,44,33,4,0,0,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [107,3,76,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [36,39,0,39,57]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [62,2,8,2,0,0,17,21]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [36,34,1,95]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [78,7,14]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,11,24,56,18,9,28,8,20]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [65,1,2,7,0,1,0,0,0,11,5,14,11,55]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [39,18,66,30,1,15]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [58,134]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [76,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [15,3,23,1,0,0,1,28,6,1,3,0,59,34]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,6,5,25,54,20,4,3,27,8,1,18]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,1,16,73,0,5,1,79,4,0,0,2]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [111]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [77,0]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [15,27,1,1,1,29,6,66]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [43,5,21,9,27]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [18,164]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1,12,9,15,35,19,20,4,3,27,2,0,4,1,18]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [0,1,16,40,35,0,5,85,4,0,0,2,0]
noncomputable def av023 := keep p023 av010
def p024 : List ℕ := [55,62,32]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,3,7,23,1,54,19,8,24,3,3,4,20]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [63,6,1,3,7,0,1,0,0,0,12,6,38,12,8,32,13]
noncomputable def av026 := keep p026 av001
def p027 : List ℕ := [40,19,6,13,0,0,0,0,66,34,16]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [21,24,3,18,12,8,1,0,6,1,5,6,6,90,4,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [33,34,4,8,65,1,7,27]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [49,3,27,0,0,7,3,2,2,0,3,2,0,8,80]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [15,1,24,1,0,0,1,22,2,2,1,1,4,11,47]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [11,12,9,63,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [40,1,2,15,2,0,0,1,1,7,4,78]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [76,15,22,13]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,2,8,20,6,31,2,23,2,2,2,16,3,5,19]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [60]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [88]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [80,45]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [61,8,2,3,89]
noncomputable def av039 := keep p039 av031
def p040 : List ℕ := [63,3,0,13]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,2,9,7,1,9,2,37,24,0,2,2,0,1,20,5,19]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [1,2,3,1,3,3,5,1,9,2,3,9,3,31,2,19,0,0,3,0,2,2,0,1,18,1,0,0,1,2,1,2,5,7,0]
noncomputable def av042 := keep p042 av030
def p043 : List ℕ := [7,24,7,48,8,22]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [65]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [47]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [7,60,3,0,2,70]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [36,80]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4,17,18,42,9,6,3,26]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [11,14,9,4,10,6,10,1,53,6,2,0,21,14]
noncomputable def av049 := keep p049 av029
def p050 : List ℕ := [14,1,21,1,0,0,1,0,19,2,2,3,0,6,17,0,44]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [30,20,1,1,37]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [37,0,1,2,9,2,0,2,2,11,2,6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [37,22,2,2,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,2,8,19,0,17,17,3,27,3,2,2,16,5,18]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [65,1,4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [62,13,2,0,3,10,73]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [40,21,1,4,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [38,0,0,2,12,2,0,0,1,1,3,3,5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [68]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1,2,8,7,12,33,2,11,12,3,0,1,19,5,18]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [60,56]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [30,20,36,22]
noncomputable def av062 := keep p062 av056
def p063 : List ℕ := [38,1,14,2,0,0,0,14,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,2,8,7,11,20,16,2,23,3,0,1,18,5,18]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [1,2,3,1,2,3,5,8,3,2,10,10,26,3,16,8,0,3,3,0,1,17,1,0,0,1,2,1,1,5,7,0]
noncomputable def av065 := keep p065 av049
def p066 : List ℕ := [29,22,59]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [61,15]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [35,27,15,4,2,0]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [37,23,11,1,1,12]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [47,3,41,12]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [50,3,17,12,0,0,7,3,2,2,0,3,2,0,8,84]
noncomputable def av071 := keep p071 av028
def p072 : List ℕ := [84,3,0,99]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [15,27,5,23,6,1,66]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,12,25,51,20,18,17,1,6,20]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [33,3,28,3,8,45,7,1,7,27]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [15,1,23,1,0,0,1,21,2,2,1,1,3,0,3,7,46]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [11,12,13,55,6,24]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [38,0,1,17,2,0,0,1,7,4,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [38,49,34]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [71]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [1,2,8,7,12,35,1,23,2,1,0,1,19,5,1,17]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [76]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1,12,7,13,38,24,29,5,1,17]
noncomputable def av083 := keep p083 av076
def p084 : List ℕ := [1,2,5,0,2,3,5,1,11,0,0,1,9,37,19,0,0,3,0,2,1,0,1,16,1,1,0,0,1,2,1,2,5,8]
noncomputable def av084 := keep p084 av075
def p085 : List ℕ := [74,13,37,12]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [66,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [6]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [4,61,0,2,0,3]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [113]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [5,16,69,9,25]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [11,15,6,3,4,12,6,8,3,0,1,7,55,6,2,0,6,1,7,7,8,5,4]
noncomputable def av091 := keep p091 av027
def p092 : List ℕ := [33,29,1,56,4,18,8,12]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [14,1,3,17,2,0,0,2,19,3,2,7,26,44]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [36,0,29,0,13,6,84]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [51,11,1,4,1,19,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [39,1,13,3,0,2,2,12,2,6]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [1,11,7,11,20,23,26,6,17,3,18]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [110,42]
noncomputable def av098 := keep p098 av093
def p099 : List ℕ := [1,2,5,0,1,3,3,2,6,4,2,12,12,30,3,25,0,3,3,0,1,15,0,0,0,0,1,0,1,1,5,7,0]
noncomputable def av099 := keep p099 av092
def p100 : List ℕ := [6,22,3,31,0,14,4,6,61]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [68,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [20,20,3,25,9,0,28,84]
noncomputable def av102 := keep p102 av091
def p103 : List ℕ := [45,39,5,6]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [14,1,21,1,0,0,1,20,2,2,2,2,4,12,7,0,44,30]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [30,21,1,1,38,23]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [38,1,8,4,2,0,2,0,2,14,6,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [38,15,8,2,2,2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [83,26]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [72]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [1,2,8,7,11,19,19,3,26,3,0,1,18,4,1,16]
noncomputable def av110 := keep p110 av105
def p111 : List ℕ := [55,12,5]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [87]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [40,22,1,13,2,3,10]
noncomputable def av113 := keep p113 av104
def p114 : List ℕ := [50,11,1,3,0,0,2,1,7,79]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [56,3,0,1,7,4,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [39,0,17]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1,11,7,12,34,10,12,6,2,16,4,1,16]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [30,20,22,14,22]
noncomputable def av118 := keep p118 av113
def p119 : List ℕ := [55,3,0,0,2,6,4,5,1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [1,11,19,40,14,8,6,23,18]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [1,2,5,2,3,5,8,3,2,9,40,3,16,8,0,3,3,0,1,2,14,1,0,0,1,1,1,1,5,8]
noncomputable def av121 := keep p121 av103
def p122 : List ℕ := [49,1,2,48]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [61,1,5,10,8]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [24,95,5]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [34,33,54]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [6,16,75,4,30]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [64,1,5,10,7,0]
noncomputable def av127 := keep p127 av121
def p128 : List ℕ := [30,4,48,38]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [4,57]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [4,1,16,16,62,5,2,19,3]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [32,27,1,1,28,21,4,8,3,5,8,12]
noncomputable def av131 := keep p131 av102
def p132 : List ℕ := [14,1,20,1,0,0,1,18,2,2,5,18,48]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [76]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [61,6,1,10,7,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [50,4,3,2,0,2,13,6,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [72,2]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [1,11,19,43,30,17,0,2,1,16]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [18,9,2,69,9,18]
noncomputable def av138 := keep p138 av133
def p139 : List ℕ := [1,2,5,0,1,3,2,2,6,4,2,10,11,30,24,0,5,0,1,15,0,0,0,0,1,0,1,1,5,8]
noncomputable def av139 := keep p139 av131
def p140 : List ℕ := [79]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [27,0,3,41,47]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [63]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [4,1,14,16,60,4,4,2,16,3,4]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [21,25,3,2,24,10,10,0,14,6,6,98]
noncomputable def av144 := keep p144 av026
def p145 : List ℕ := [54,13,23,0,0,0,2,0,1,1,0,0,0,2,1,0,2,0,3,2,0,0,7,80,3,3]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [44,1,1,1,33,3,67,13]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [39,37,69]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [15,55,38]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [184]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [19,79,53,33]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [1,2,1,3,3,3,5,14,1,14,21,19,20,0,3,3,2,0,20,3,2,0,1,2,1,3,6,8]
noncomputable def av151 := keep p151 av145
def p152 : List ℕ := [66]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [33,22,6,11,0,1,0,0,60,9,7,9,29]
noncomputable def av153 := keep p153 av144
def p154 : List ℕ := [36,1,3,25,3,8,60,7,13,1]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [17,22,1,1,1,23,2,2,10,1,11,7,47,13]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [45,24,0,0,0,2,3,0,0,2,1,0,2,3,2,8,77]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [15,24,14,0,7,3,0,0,1,7,5,1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [11,12,17,50,36]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [40,16,0,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [1,32,31,22,51]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [1,2,6,2,8,1,11,40,25,0,3,0,21,5,1,17]
noncomputable def av161 := keep p161 av156
def p162 : List ℕ := [11,25,52,9,26]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [26,40,12,18]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [31,27,14]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [85]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [11,13,7,10,69,6,3,5,26]
noncomputable def av166 := keep p166 av155
def p167 : List ℕ := [14,22,14,8,3,1,1,0,0,2,14,4,2,1,68]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [45,7,18,14,43]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [36,1,1,2,2,9,0,0,4,13,9]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [77]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [1,31,39,14,8,24,23]
noncomputable def av171 := keep p171 av168
def p172 : List ℕ := [39,21,0,5,2,2,2,2,8]
noncomputable def av172 := keep p172 av167
def p173 : List ℕ := [60,2]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [33,34]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [79]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [82]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [1,2,8,8,11,0,11,34,3,28,3,1,18,0,4,1,16]
noncomputable def av177 := keep p177 av166
def p178 : List ℕ := [11,35,1,1,40,4,33]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [56,1,13,5,2]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [24,23,53,11]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [54,1,22]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [35,23,0,0,0,11,3,3,2,8,6,29]
noncomputable def av182 := keep p182 av177
def p183 : List ℕ := [60,3,5]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [1,2,1,3,0,2,3,5,1,11,0,1,10,47,25,0,0,3,0,3,0,1,17,1,0,0,1,2,1,3,5,8]
noncomputable def av184 := keep p184 av154
def p185 : List ℕ := [38,26,0,0,0,5,1,5,2,1,0,3,2,0,8]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [29,0,3,24,12,47,6]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [4,0,16,14,1,35,2,19,6,3,18,3,0,2,3,0,5]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [82,34]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [25,11,5,12,26,19,17,17,2,0]
noncomputable def av189 := keep p189 av184
def p190 : List ℕ := [28,0,3,22,13,1,55]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [44,1,2,46]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [14,8,89]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [57,15,8]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [58,1,15,4,2,0]
noncomputable def av194 := keep p194 av190
def p195 : List ℕ := [90]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [58,13,1]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [4,0,16,15,8,1,1,32,17,4,6,2,14,4,0,2,3,0,5]
noncomputable def av197 := keep p197 av189
def p198 : List ℕ := [20,24,65]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [61]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [57,5,11,7]
noncomputable def av200 := keep p200 av197
def p201 : List ℕ := [53,18,11,0,0,0,5,1,5,2,2,0,3,2,0,8,16,58]
noncomputable def av201 := keep p201 av153
def p202 : List ℕ := [17,25,1,1,1,26,3,3,0,2,1,3,7,1,45,13]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [35,5,20,10,45,15]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [15,25,14,8,0,3,0,1,8,5,4]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [62,0,0,0,11]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [1,33,1,34,20,23,4,25]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [1,2,6,2,2,5,1,10,1,41,18,4,0,3,0,17,4,0,4,1,2,14]
noncomputable def av207 := keep p207 av203
def p208 : List ℕ := [26,29,40,2]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [56]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [1,2,1,0,2,3,3,5,13,1,3,9,24,16,20,0,3,4,0,4,13,1,1,1,0,0,1,2,1,3,5,8]
noncomputable def av210 := keep p210 av201
def p211 : List ℕ := [6,11,9,12,13,50,29]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [30,0,27,12,3,52]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [33,66,2]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [87]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [4,16,17,38,20,5,1,0,2,21,0,2,3,0,0,3]
noncomputable def av215 := keep p215 av211
def p216 : List ℕ := [11,17,6,1,1,5,15,2,2,7,1,2,5,2,3,0,0,0,0,0,0,0,0,0,0,0,0,9,3,6,54,17,2,1,4,2,2,0,1,4,2,6,8,0,10,2,3,4]
noncomputable def av216 := keep p216 av000
def p217 : List ℕ := [12,10,9,2,0,26,10,1,1,10,66,2,3,2,0,0,10,1,10,1,3,1,2,10,1,0]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [14,2,18,3,0,0,3,26,5,2,13,83]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [38,4,6,19,4,2,10,5,10,11,8,4,1,7,7]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [63,7,8,24,15]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [32,67,38,2,18,16]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [15,2,2,2,1,0,1,0,0,30,45,28,9,4,2,5,0,0,0,2,0,4,7,6]
noncomputable def av222 := keep p222 av218
def p223 : List ℕ := [1,2,5,0,1,10,1,2,4,36,48,35,0,3,3,2,2,3,5,0,0,0,1,1,1,14]
noncomputable def av223 := keep p223 av217
def p224 : List ℕ := [153,32,23]
noncomputable def av224 := keep p224 av216
def p225 : List ℕ := [49,10,1,21,2,2,4,2,11,5,8,1,11,7,0,1,3,1,8]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [16,25,20,5,18,5,1,17,14,0,0,12,6,28]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [11,40,6,8,1,1,1,31,23,4,25,3,13]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [20,14,9,30,4,0,28]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [16,20,1,0,1,1,20,3,2,24,50,35]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [14,22,15,5,4,4,0,2,17,2,6,1]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [11,6,9,68,10,18]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [28,8,11,5,18,21]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [57,1,2,1,10,6,0]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [11,6,76]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [57]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [91,10,18]
noncomputable def av236 := keep p236 av232
def p237 : List ℕ := [62,12]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [1,2,8,5,2,6,4,23,28,29,2,0,1,17,0,2,1,16]
noncomputable def av238 := keep p238 av229
def p239 : List ℕ := [100]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [74,10,17]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [44,21,11,7]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [1,2,1,3,0,1,3,2,2,0,5,4,2,11,13,31,22,2,0,3,2,0,1,4,10,0,0,0,0,1,0,1,1,5,8]
noncomputable def av242 := keep p242 av228
def p243 : List ℕ := [26,54,67]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [25,4,91]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [73]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [5,13,16,73,5,0,9,1,3,11]
noncomputable def av246 := keep p246 av243
def p247 : List ℕ := [11,9,3,5,2,1,87,1,0,7,1,1,9,0,1,4,10,0,4]
noncomputable def av247 := keep p247 av227
def p248 : List ℕ := [13,19,7,20,6,0,5,63]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [120,21]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [11,71,4,0]
noncomputable def av250 := keep p250 av226
def p251 : List ℕ := [16,3,18,1,0,1,0,1,26,1,1,2,25,7,6,40,11]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [40,2,36,1,5,6,5,2,78]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [14,23,13,1,0,8,3,1,1,0,3,14,4,3,5]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [74,18,29]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [39,1,17,0,0,2,16,3]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [1,30,1,42,28,41]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [40,22,6,2,1,0,2,2,8,36]
noncomputable def av257 := keep p257 av253
def p258 : List ℕ := [37,1,0,17,0,0,1,3,11]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [1,30,1,37,26,14,26]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [1,2,8,2,5,10,1,12,36,3,22,4,3,1,14,4,0,2,1,1,14]
noncomputable def av260 := keep p260 av252
def p261 : List ℕ := [49,1,41,4]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [24,27,63]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [62,22]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [35,26,0,0,11,3,3,2,7]
noncomputable def av264 := keep p264 av260
def p265 : List ℕ := [43,19,9]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [23,5,20,8,1,1,1,24,20,4,11,13,17]
noncomputable def av266 := keep p266 av251
def p267 : List ℕ := [14,21,4,10,0,5,3,4,3,17,10,4,63]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [11,6,34,40,0,22,6,15]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [33,2,1,12,0,0,4,27]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [62]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [1,26,1,43,27,13,12,11]
noncomputable def av271 := keep p271 av268
def p272 : List ℕ := [53,18,5]
noncomputable def av272 := keep p272 av267
def p273 : List ℕ := [35,2,1,5,6,0,0,4,2,22]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [52,22]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [31,50,22]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [1,2,13,11,1,42,27,1,9,3,4,13,7]
noncomputable def av276 := keep p276 av272
def p277 : List ℕ := [85,0,7,17]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [58,55]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [1,2,6,1,5,2,8,1,24,27,23,4,0,1,1,9,3,4,0,2,1,7,7]
noncomputable def av279 := keep p279 av266
def p280 : List ℕ := [97,29]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [12,84,49]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [63,7,4]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [125]
noncomputable def av283 := keep p283 av281
def p284 : List ℕ := [1,2,1,0,2,2,3,6,10,1,0,1,13,3,43,3,19,4,3,0,3,3,1,4,9,2,1,0,0,1,0,1,2,5,8]
noncomputable def av284 := keep p284 av250
def p285 : List ℕ := [13,15,3,2,2,46,4,7,65]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [27,0,30,13,11,49]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [28,1,28,11,14,38]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [49]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [59,1,19,3]
noncomputable def av289 := keep p289 av287
def p290 : List ℕ := [4,16,13,76,20,3,4]
noncomputable def av290 := keep p290 av286
def p291 : List ℕ := [28,19]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [142]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [4,16,15,10,1,36,22,6,15,5,0,2,3,0,6]
noncomputable def av293 := keep p293 av285
def p294 : List ℕ := [20,27,58,9]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [66]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [3,11,10,41,1,9,7,44,1]
noncomputable def av296 := keep p296 av293
def p297 : List ℕ := [6,7,2,5,3,25,1,1,0,53,1,5,1,9,0,5,4,4]
noncomputable def av297 := keep p297 av284
def p298 : List ℕ := [22,11,69,5,7,1,7]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [27,52,7,51]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [6,5,11,0,2,2,21,28,7]
noncomputable def av300 := keep p300 av297
def p301 : List ℕ := [21,26,69,19]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [49,62]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [4,12,98,4]
noncomputable def av303 := keep p303 av301
def p304 : List ℕ := [4,12,83,17,1,2,5,5]
noncomputable def av304 := keep p304 av300
def p305 : List ℕ := [12,10,3,5,2,1,22,10,1,1,1,34,27,3,1,0,0,0,7,1,1,9,0,0,0,0,6,11,0,4]
noncomputable def av305 := keep p305 av225
def p306 : List ℕ := [17,17,3,1,2,23,3,2,79,10]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [14,9,1,0,104,2,4,1,1,1,11]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [34,27,14,39]
noncomputable def av308 := keep p308 av306
def p309 : List ℕ := [14,21,13,4,5,6,7,3,19,7,6,4]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [58,0,0,9,32]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [23,7,55,40]
noncomputable def av311 := keep p311 av309
def p312 : List ℕ := [1,11,10,7,62,26,7,9,8,15]
noncomputable def av312 := keep p312 av308
def p313 : List ℕ := [1,4,3,0,1,10,0,6,0,33,38,27,0,3,0,1,0,3,2,1,1,1,1,0,2,1,3,10]
noncomputable def av313 := keep p313 av305
def p314 : List ℕ := [3,5,2,4,3,1,0,0,1,0,0,0,0,1,0,1,1,25,0,9,0,0,0,44,34,0,3,2,0,0,0,3,3,0,0,1,1,1,0,1,0,0,0,0,0,1,0,1,3,8,2,0,0,3]
noncomputable def av314 := keep p314 av224
def p315 : List ℕ := [29,29,0,8,3,37,17,0]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [1,7,11,0,83,37,1,1,1,0,4,2,1,12]
noncomputable def av316 := keep p316 av314
end State
namespace L000
def region : Geom := ⟨320,64,800,801,816,832,2,3⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8)]
noncomputable def ver := Physical.table [(40,143815983474409491),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121414416 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,800,801,816,832,3,4⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072)]
noncomputable def ver := Physical.table [(40,287931171550265363),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119863150 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1602,1604,1632,1648,2,3⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8)]
noncomputable def ver := Physical.table [(40,120735035384135699),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122266883 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1602,1604,1648,1664,2,3⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072)]
noncomputable def ver := Physical.table [(40,262598423646306323),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124346340 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,801,802,816,832,3,4⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072)]
noncomputable def ver := Physical.table [(40,121297985337557011),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120425125 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,3208,3210,3264,3296,4,5⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8)]
noncomputable def ver := Physical.table [(40,252324586996367379),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122115829 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,3210,3212,3264,3296,8,9⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8)]
noncomputable def ver := Physical.table [(40,108172015525167123),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122115829 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,3210,3212,3264,3296,9,10⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8)]
noncomputable def ver := Physical.table [(40,252430140112633875),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122115829 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,1604,1606,1648,1664,8,9⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12)]
noncomputable def ver := Physical.table [(40,253978252484542483),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123087200 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,1604,1606,1648,1664,9,10⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,252357572345200659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123087200 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1604,1606,1632,1648,5,6⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12)]
noncomputable def ver := Physical.table [(40,252465324484722707),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121988417 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1604,1606,1648,1664,5,6⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072)]
noncomputable def ver := Physical.table [(40,252324586996367379),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123026770 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,1606,1608,1632,1648,8,9⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,8)]
noncomputable def ver := Physical.table [(40,72064053669003283),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121990063 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,1606,1608,1632,1648,9,10⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131064),(0,144115183923363859),(0,8)]
noncomputable def ver := Physical.table [(40,108092850687967251),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121990063 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,1606,1608,1632,1648,10,11⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115183923363859),(0,8)]
noncomputable def ver := Physical.table [(40,108101646780989459),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121357723 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,1606,1608,1632,1648,11,12⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8)]
noncomputable def ver := Physical.table [(40,109863064408686611),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121357723 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1606,1608,1648,1664,4,5⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123416199 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1606,1608,1648,1664,5,6⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12)]
noncomputable def ver := Physical.table [(40,252278407508000787),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123416199 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,802,803,816,832,3,4⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072)]
noncomputable def ver := Physical.table [(40,111727836129394707),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121002121 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1606,1608,1632,1648,6,7⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8)]
noncomputable def ver := Physical.table [(40,109440851943620627),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121351761 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1606,1608,1632,1648,7,8⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121351761 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1606,1608,1648,1664,3,4⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108233588176322579),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125232253 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,6432,6436,6528,6560,8,9⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,5360119447571),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125335517 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,512,6436,6440,6528,6560,16,17⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,412317122576),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125829823 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,1024,6436,6440,6528,6560,34,35⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,824633982995),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125829823 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,1024,6436,6440,6528,6560,35,36⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,962072936467),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125829823 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,256,12864,12872,13120,13152,8,9⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050771382291),(0,8)]
noncomputable def ver := Physical.table [(40,72062816718422035),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126040675 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,256,12864,12872,13152,13184,8,9⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12)]
noncomputable def ver := Physical.table [(40,144120410756349971),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126644997 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,512,6436,6440,6560,6592,16,17⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115119356641299),(0,8)]
noncomputable def ver := Physical.table [(40,274878169107),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125803933 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,1024,6436,6440,6560,6592,34,35⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115123651608595),(0,8)]
noncomputable def ver := Physical.table [(40,412317122579),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125803933 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,1024,6436,6440,6560,6592,35,36⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115067817033747),(0,8)]
noncomputable def ver := Physical.table [(40,216173606747766803),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125803933 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,3216,3220,3264,3280,9,10⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,8)]
noncomputable def ver := Physical.table [(40,72064053669003283),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124077636 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,3216,3220,3280,3296,9,10⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,144120548195303443),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125728553 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,512,3216,3218,3296,3328,16,17⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,144116012709838867),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127037847 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,512,3216,3218,3296,3328,17,18⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,144120410756349971),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127037847 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,3218,3220,3296,3328,8,9⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,144115462954024978),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127017456 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,3216,3220,3296,3312,9,10⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050639261715),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,144120410756349971),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127213596 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,3216,3220,3312,3328,9,10⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,144116150148792339),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128384603 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,512,6440,6444,6528,6560,16,17⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274877906947),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125542612 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,512,6440,6444,6528,6560,17,18⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115076409065491),(0,8)]
noncomputable def ver := Physical.table [(40,274878169091),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125542612 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,6444,6448,6528,6560,8,9⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,19),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125024626 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,512,6440,6444,6560,6592,16,17⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274877906963),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125603604 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,512,6440,6444,6560,6592,17,18⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12)]
noncomputable def ver := Physical.table [(40,274878169091),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125603604 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,6444,6448,6560,6592,8,9⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,19),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125181922 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,512,6440,6444,6528,6560,18,19⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050641358867),(0,8)]
noncomputable def ver := Physical.table [(40,412317122579),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125835041 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,512,6440,6444,6528,6560,19,20⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,962072936467),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125946130 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,512,6440,6444,6560,6592,18,19⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115084996902931),(0,8)]
noncomputable def ver := Physical.table [(40,72057868916097043),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126090916 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,512,6440,6444,6560,6592,19,20⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,144116012709838867),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126323534 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,512,6444,6448,6528,6560,18,19⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274877906962),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125585134 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,512,6444,6448,6528,6560,19,20⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274878169104),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125585134 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,512,6444,6448,6560,6592,18,19⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274877906962),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125943965 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,512,6444,6448,6560,6592,19,20⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274878169104),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125943965 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,512,3220,3222,3296,3328,16,17⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,144115188075855888),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,576460614864732179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126230710 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,512,3220,3222,3296,3328,17,18⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12)]
noncomputable def ver := Physical.table [(40,144115462954024963),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126230710 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,3222,3224,3296,3328,8,9⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,19),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125888354 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,3220,3222,3296,3328,9,10⟩
noncomputable def hor := Physical.table [(42,496),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050639261715),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,144115462954024979),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126955854 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,3222,3224,3296,3328,9,10⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,274878169107),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126905809 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,256,1608,1610,1632,1648,10,11⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,8)]
noncomputable def ver := Physical.table [(40,72064053669003283),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121658226 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,1608,1610,1632,1648,11,12⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131064),(0,144115183923363859),(0,8)]
noncomputable def ver := Physical.table [(40,252208038763823123),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121658226 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1608,1610,1648,1664,5,6⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123771147 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,6440,6444,6528,6560,10,11⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,8)]
noncomputable def ver := Physical.table [(40,72064053669003283),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125687863 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,512,6444,6448,6528,6560,20,21⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,4672924680211),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125995101 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,512,6444,6448,6528,6560,21,22⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,962072936467),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125869641 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,6440,6444,6560,6592,10,11⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637688851),(0,8)]
noncomputable def ver := Physical.table [(40,5222680494099),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126103486 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,512,6444,6448,6560,6592,20,21⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050641358867),(0,8)]
noncomputable def ver := Physical.table [(40,72057868916097043),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126228946 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,512,6444,6448,6560,6592,21,22⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637688851),(0,8)]
noncomputable def ver := Physical.table [(40,144116012709838867),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126228946 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,3220,3224,3264,3280,11,12⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,8)]
noncomputable def ver := Physical.table [(40,72064053669003283),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123120561 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,3220,3224,3280,3296,11,12⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12)]
noncomputable def ver := Physical.table [(40,5360119447571),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125203350 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,512,3220,3222,3296,3328,20,21⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,144116012709838867),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127084860 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,512,3220,3222,3296,3328,21,22⟩
noncomputable def hor := Physical.table [(42,496),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050639261715),(0,12)]
noncomputable def ver := Physical.table [(40,144116150148792339),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126838388 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,512,3222,3224,3296,3328,20,21⟩
noncomputable def hor := Physical.table [(42,496),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115067817033747),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,144116562465652755),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126624063 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,512,3222,3224,3296,3328,21,22⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050641358867),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,144116562465652755),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126624063 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,3220,3224,3296,3312,11,12⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637688851),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,144120410756349971),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126947734 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,256,3220,3224,3312,3328,11,12⟩
noncomputable def hor := Physical.table [(42,752),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115076406968339),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,144116150148792339),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127938788 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,256,1612,1614,1632,1648,8,9⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122117371 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,512,6448,6452,6528,6560,18,19⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125326977 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,512,6448,6452,6528,6560,19,20⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274877906945),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125326977 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,256,6448,6452,6560,6592,9,10⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274877906945),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125346137 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,256,3226,3228,3264,3296,9,10⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122117371 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,1614,1616,1632,1648,4,5⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121586218 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,3224,3226,3296,3328,8,9⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,864690991016443923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125875746 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,3224,3226,3296,3328,9,10⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,274877906946),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126159594 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,3226,3232,3296,3328,4,5⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,864690991016443923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124136796 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,6448,6452,6528,6560,10,11⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274878169104),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125908867 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,512,6452,6456,6528,6560,20,21⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125495283 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,512,6452,6456,6528,6560,21,22⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274877906960),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125639466 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,512,6448,6452,6560,6592,20,21⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274878169091),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125824587 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,512,6448,6452,6560,6592,21,22⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274878169105),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125824587 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,512,6452,6456,6560,6592,20,21⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125649465 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,512,6452,6456,6560,6592,21,22⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274877906963),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125649465 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,512,6448,6452,6528,6560,22,23⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115102176772115),(0,8)]
noncomputable def ver := Physical.table [(40,4672924680211),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125877594 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,512,6448,6452,6528,6560,23,24⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,962072936467),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125358399 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,512,6448,6452,6560,6592,22,23⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,1374389796883),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126213236 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,512,6448,6452,6560,6592,23,24⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,824633982995),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126213236 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,256,6452,6456,6528,6560,11,12⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,72057868916097040),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125414218 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,256,6452,6456,6560,6592,11,12⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274878169105),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125594624 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,512,3224,3226,3296,3328,20,21⟩
noncomputable def hor := Physical.table [(42,1520),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12)]
noncomputable def ver := Physical.table [(40,144115462954024960),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,576460614864732179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126227482 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,512,3224,3226,3296,3328,21,22⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12)]
noncomputable def ver := Physical.table [(40,144115462954024979),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126227482 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,6452,6456,6592,6624,10,11⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,274877906960),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126125911 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,6452,6456,6624,6656,10,11⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,144115188075855875),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126968799 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,512,3224,3228,3296,3312,22,23⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,274878169107),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126448036 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,512,3224,3228,3296,3312,23,24⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115067823325203),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,144115462954024979),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126836122 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,3224,3228,3312,3328,11,12⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,274878169107),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127656469 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,256,1614,1616,1632,1648,10,11⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122160558 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,512,6456,6460,6528,6560,22,23⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274877906947),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125226365 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,1024,6456,6460,6528,6560,46,47⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274877906963),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125470592 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,1024,6456,6460,6528,6560,47,48⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274878169104),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125470592 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,512,6456,6460,6560,6592,22,23⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274877906947),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125494462 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,512,6456,6460,6560,6592,23,24⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274878169107),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125494462 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,512,3230,3232,3264,3296,22,23⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123090792 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,512,3230,3232,3264,3296,23,24⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123090792 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,256,1614,1616,1648,1664,10,11⟩
noncomputable def hor := Physical.table [(42,1520),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,1152921367168155667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125139634 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,6456,6460,6592,6624,11,12⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,274878169088),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126345561 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,256,6460,6464,6592,6624,11,12⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126160337 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,256,3228,3232,3312,3328,11,12⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,144115188075855875),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127678743 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,256,804,806,816,824,12,13⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,8)]
noncomputable def ver := Physical.table [(40,72064053669003283),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121328529 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,256,804,806,816,824,13,14⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131064),(0,144115183923363859),(0,8)]
noncomputable def ver := Physical.table [(40,108092850687967251),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120714797 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,256,804,806,816,824,14,15⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8)]
noncomputable def ver := Physical.table [(40,109289119338987539),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120612405 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,256,804,806,816,824,15,16⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115183923363859),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108101646780989459),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120612405 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,128,804,806,824,832,6,7⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124137383 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,128,804,806,824,832,7,8⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131064),(0,144115183923363859),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,252208038763823123),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123680338 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,512,6448,6456,6528,6544,24,25⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115067817033747),(0,8)]
noncomputable def ver := Physical.table [(40,962072936467),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126165953 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,512,6448,6456,6544,6560,24,25⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,962072936467),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126558977 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,512,3224,3228,3264,3280,25,28⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,8)]
noncomputable def ver := Physical.table [(40,72064053669003283),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125050860 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,256,6448,6452,6560,6592,12,13⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125639068 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,256,12904,12912,13120,13152,12,13⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,824633982995),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126724995 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,256,12904,12912,13152,13184,12,13⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,4672924680211),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127067123 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,256,3224,3228,3280,3296,13,14⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,8)]
noncomputable def ver := Physical.table [(40,72064053669003283),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125051616 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,512,6456,6464,6528,6544,24,25⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274878169088),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126356252 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,512,6456,6464,6528,6544,25,26⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050641358867),(0,8)]
noncomputable def ver := Physical.table [(40,274878169106),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126102648 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,256,12912,12920,13088,13120,12,13⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274878169106),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126254315 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,256,12920,12928,13088,13120,12,13⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274877906963),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126254315 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,256,12912,12920,13056,13088,13,14⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,962072936467),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125549994 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,256,12912,12920,13088,13120,13,14⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050642407443),(0,8)]
noncomputable def ver := Physical.table [(40,824633982995),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126138334 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,512,6460,6464,6528,6560,26,27⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274878169107),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125461129 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,512,6460,6464,6528,6560,27,28⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,1374389796883),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125714733 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,256,6456,6460,6560,6592,12,13⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274878169106),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125705695 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,512,6460,6464,6560,6592,24,25⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274878169089),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125301097 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,512,6460,6464,6560,6592,25,26⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274878169104),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125788404 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,256,6456,6460,6560,6592,13,14⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050641358867),(0,8)]
noncomputable def ver := Physical.table [(40,4672924680211),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126776820 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,256,6460,6464,6560,6592,13,14⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,274878169107),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126452652 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,256,6448,6452,6592,6624,12,13⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,144116150148792339),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126952699 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,256,6452,6456,6592,6624,12,13⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,1374389796883),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126952699 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,256,3224,3228,3296,3312,13,14⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115054932131859),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,144120410756349971),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126952699 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,256,3224,3228,3312,3328,12,13⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,144119861000536083),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128736152 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,256,3224,3228,3312,3328,13,14⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,144116150148792339),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128475168 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,512,3228,3232,3296,3312,24,25⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,274878169107),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126508388 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,512,3228,3232,3296,3312,25,26⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,274878169104),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126819628 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,512,3228,3232,3296,3312,26,27⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,274878169107),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127012406 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,512,3228,3232,3296,3312,27,28⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050641358867),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,274878169107),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127181780 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,512,3228,3232,3312,3328,24,25⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,274878169107),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127781970 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,512,3228,3232,3312,3328,25,26⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,274878169104),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127967194 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,256,3228,3232,3312,3328,13,14⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,274878169107),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128194559 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,128,1612,1614,1632,1648,7,8⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,72064053669003283),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121421984 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,6456,6464,6528,6544,7,8⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,8)]
noncomputable def ver := Physical.table [(40,72064053669003283),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125513208 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,256,6456,6464,6544,6560,14,15⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,5222680494099),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126104936 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,256,6456,6464,6544,6560,15,16⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,8)]
noncomputable def ver := Physical.table [(40,72064053669003283),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126104936 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,512,3228,3232,3280,3296,28,29⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050639261715),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,824633982995),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127011980 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,512,3228,3232,3280,3296,29,32⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050771382291),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,5222680494099),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126587926 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,128,1612,1614,1648,1664,7,8⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125645096 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,256,6456,6460,6592,6624,14,15⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115054932131859),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,1924145610771),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127101557 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,256,6460,6464,6592,6624,14,15⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,1374389796883),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127355161 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,256,3228,3232,3296,3312,15,16⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,216179241744859155),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126622417 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,256,3228,3232,3312,3328,14,15⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,144119861000536083),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128778584 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,256,3228,3232,3312,3328,15,16⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,144116150148792339),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128778584 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,808,812,816,820,2,3⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121479331 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,64,808,812,820,824,2,3⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121486833 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,64,406,408,408,412,2,3⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121071787 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨80,64,202,204,206,208,2,3⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,864690991016443923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121625626 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,256,3232,3236,3264,3280,12,13⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124296400 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,512,6464,6468,6528,6560,26,27⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274878169107),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125516248 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,512,6464,6468,6528,6560,27,28⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274878169104),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125604008 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,512,6468,6472,6528,6560,26,27⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124845918 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,512,6468,6472,6528,6560,27,28⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125198798 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,256,3232,3236,3280,3296,12,13⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124383870 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,512,6464,6468,6560,6592,26,27⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274878169107),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125995623 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,512,6464,6468,6560,6592,27,28⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,274878169104),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125995623 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,256,6468,6472,6560,6592,13,14⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125379023 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,256,1616,1618,1648,1664,12,13⟩
noncomputable def hor := Physical.table [(42,496),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,2017612495623290899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125468765 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,512,3232,3236,3296,3312,26,27⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,274877906963),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126387710 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,512,3232,3236,3296,3312,27,28⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,274878169105),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126624328 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,256,3232,3236,3312,3328,13,14⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,274878169089),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127999304 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,128,1618,1620,1632,1648,6,7⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121609006 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,128,1618,1620,1648,1664,6,7⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,2305842871775002643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121532078 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨40960,256,103424,103432,104448,104704,14,15⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,4672924680211),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126024951 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨40960,256,103432,103552,104448,104704,14,15⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050641358867),(0,8)]
noncomputable def ver := Physical.table [(40,274878169104),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126024951 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,256,6464,6472,6544,6560,14,15⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274878169106),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125853798 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨2560,512,6464,6472,6528,6544,30,31⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637688851),(0,8)]
noncomputable def ver := Physical.table [(40,4672924680211),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126520929 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,512,6464,6472,6528,6544,31,32⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115054932131859),(0,8)]
noncomputable def ver := Physical.table [(40,1924145610771),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126520929 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,512,6464,6472,6544,6560,30,31⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115084996902931),(0,8)]
noncomputable def ver := Physical.table [(40,412317122579),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126549964 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨2560,512,6464,6472,6544,6560,31,32⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,824633982995),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126549964 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,512,3232,3236,3280,3296,28,29⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,274878169104),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126214933 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨1280,512,3232,3236,3280,3296,29,30⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,274878169107),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126274642 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,256,6464,6468,6560,6592,15,16⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,824633982995),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126969236 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨2560,256,6468,6472,6560,6592,15,16⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,274878169107),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126604445 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨2560,512,6472,6480,6528,6544,28,29⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125589356 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨2560,512,6472,6480,6528,6544,29,30⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274877906947),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125825974 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨2560,256,6472,6480,6544,6560,14,15⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274877906947),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125923696 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨5120,256,12944,12952,13056,13088,15,16⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274878169107),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125804911 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨5120,256,12952,12960,13056,13088,15,16⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274877906963),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126102939 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨2560,512,6472,6480,6544,6560,30,31⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274877906963),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126516729 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨2560,512,6472,6480,6544,6560,31,32⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274878169104),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126236681 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨1280,256,3236,3240,3280,3296,14,15⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,274877906947),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125993911 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨2560,256,6472,6476,6560,6592,15,16⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,274878169107),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126546456 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨2560,256,6476,6480,6560,6592,15,16⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,274878169091),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126198443 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨2560,256,6464,6472,6592,6608,14,15⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,274878169107),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126907557 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨2560,256,6464,6472,6592,6608,15,16⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,1374389796883),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127423864 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨2560,256,6464,6472,6608,6624,14,15⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,274878169107),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127388991 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨2560,256,6464,6472,6608,6624,15,16⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115076406968339),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,144115462954024979),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127487087 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨2560,256,6464,6468,6624,6656,14,15⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,144115462954024979),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127634773 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨2560,256,6468,6472,6624,6656,14,15⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,144115462954024976),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127449549 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨1280,256,3232,3236,3312,3328,15,16⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,144115462954024979),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128320048 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨1280,256,3236,3238,3296,3328,14,15⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,144115188075855891),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126985843 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨1280,256,3238,3240,3296,3328,14,15⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,2305842871775002643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125983511 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨2560,256,6472,6480,6592,6608,15,16⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,274878169107),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127119102 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨2560,256,6472,6480,6608,6624,15,16⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,274878169107),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127545530 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨1280,256,3236,3240,3312,3328,15,16⟩
noncomputable def hor := Physical.table [(42,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,12),(0,2048)]
noncomputable def ver := Physical.table [(40,274878169107),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128069616 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨320,128,810,812,816,824,6,7⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121343339 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨1280,128,3240,3248,3264,3272,7,8⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123603337 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨1280,128,3240,3248,3272,3280,7,8⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123534400 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨640,128,1620,1624,1640,1648,7,8⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123567127 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨320,128,810,812,824,832,6,7⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,2017612495623290899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124181583 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨320,128,810,812,824,832,7,8⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,2305842871775002643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124181583 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨320,64,812,816,816,820,3,4⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121081685 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨320,64,812,816,820,832,3,4⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(41,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,864690991016443923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121534961 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L224
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,50,51,51,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 107312028 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,50,51,51,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 107312028 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,100,101,102,104,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 107312028 111927835 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,201,204,208,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 111927835 115863149 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,401,408,416,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 115863149 119048823 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,801,816,832,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 119048823 119863150 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,801,816,832,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 119863150 121414416 = true) ∧ (PieceCheck.feeOK ⟨320,32,801,802,816,832,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 119048823 120425125 = true) ∧ (PieceCheck.feeOK ⟨320,64,801,802,816,832,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 120425125 121296305 = true) ∧ (PieceCheck.feeOK ⟨640,64,1602,1604,1632,1648,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 121296305 122266883 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,100,101,102,104,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 107312028 111927835 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,200,201,204,208,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 111927835 115863149 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,32,400,401,408,416,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 115863149 119048823 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,32,800,801,816,832,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 119048823 119863150 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,800,801,816,832,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 119863150 121414416 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,801,802,816,832,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 119048823 120425125 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,801,802,816,832,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 120425125 121296305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,1602,1604,1632,1648,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 121296305 122266883 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1602,1604,1648,1664,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 121296305 124346340 = true) ∧ (PieceCheck.feeOK ⟨160,32,401,402,408,416,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av002 115863149 118141299 = true) ∧ (PieceCheck.feeOK ⟨160,64,401,402,408,416,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 118141299 119096349 = true) ∧ (PieceCheck.feeOK ⟨320,64,802,803,816,832,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 119096349 119412232 = true) ∧ (PieceCheck.feeOK ⟨320,128,802,803,816,832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 119412232 119514964 = true) ∧ (PieceCheck.feeOK ⟨640,128,1604,1606,1632,1648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 119514964 122115829 = true) ∧ (PieceCheck.feeOK ⟨640,128,1604,1606,1648,1664,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av013 119514964 123087200 = true) ∧ (PieceCheck.feeOK ⟨320,128,802,803,816,832,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av012 119412232 121988417 = true) ∧ (PieceCheck.feeOK ⟨640,128,1604,1606,1648,1664,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 121988417 123026770 = true) ∧ (PieceCheck.feeOK ⟨320,64,803,804,816,832,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av011 119096349 119199081 = true) ∧ (PieceCheck.feeOK ⟨640,64,1606,1608,1632,1648,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 119199081 120711611 = true) ∧ (PieceCheck.feeOK ⟨640,128,1606,1608,1632,1648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 120711611 121990063 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,1602,1604,1648,1664,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 121296305 124346340 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,401,402,408,416,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av002 115863149 118141299 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,401,402,408,416,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 118141299 119096349 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,802,803,816,832,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 119096349 119412232 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,802,803,816,832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 119412232 119514964 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,1604,1606,1632,1648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 119514964 122115829 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,1604,1606,1648,1664,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av013 119514964 123087200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,802,803,816,832,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av012 119412232 121988417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,1604,1606,1648,1664,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 121988417 123026770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,803,804,816,832,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av011 119096349 119199081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,1606,1608,1632,1648,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 119199081 120711611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,128,1606,1608,1632,1648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 120711611 121990063 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1606,1608,1632,1648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av019 120711611 121357723 = true) ∧ (PieceCheck.feeOK ⟨640,64,1606,1608,1648,1664,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av018 119199081 123416199 = true) ∧ (PieceCheck.feeOK ⟨160,64,401,402,408,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av010 118141299 121002121 = true) ∧ (PieceCheck.feeOK ⟨320,64,803,804,816,832,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 121002121 121351761 = true) ∧ (PieceCheck.feeOK ⟨640,64,1606,1608,1648,1664,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 121351761 125232253 = true) ∧ (PieceCheck.feeOK ⟨80,32,201,202,204,208,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av001 111927835 114555625 = true) ∧ (PieceCheck.feeOK ⟨80,64,201,202,204,208,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 114555625 116261769 = true) ∧ (PieceCheck.feeOK ⟨160,64,402,403,408,416,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 116261769 118307948 = true) ∧ (PieceCheck.feeOK ⟨160,128,402,403,408,416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 118307948 118928266 = true) := by decide +kernel
end G003
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,1606,1608,1632,1648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av019 120711611 121357723 = true := And.left (G003.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,1606,1608,1648,1664,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av018 119199081 123416199 = true := And.left (And.right (G003.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,401,402,408,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av010 118141299 121002121 = true := And.left (And.right (And.right (G003.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,803,804,816,832,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 121002121 121351761 = true := And.left (And.right (And.right (And.right (G003.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,1606,1608,1648,1664,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 121351761 125232253 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,201,202,204,208,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av001 111927835 114555625 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,64,201,202,204,208,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 114555625 116261769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,64,402,403,408,416,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 116261769 118307948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,128,402,403,408,416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 118307948 118928266 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F029
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,804,805,816,832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 118928266 120426540 = true) ∧ (PieceCheck.feeOK ⟨640,128,1608,1610,1632,1648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 120426540 122640010 = true) ∧ (PieceCheck.feeOK ⟨640,256,1608,1610,1632,1648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 122640010 123015086 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3216,3220,3264,3280,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 123015086 125335517 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6436,6440,6528,6560,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 125335517 125829823 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3216,3220,3280,3296,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av032 123015086 125606644 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12864,12872,13120,13152,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 125606644 126040675 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12864,12872,13152,13184,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av035 125606644 126644997 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6436,6440,6560,6592,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av035 125606644 125803933 = true) ∧ (PieceCheck.feeOK ⟨640,256,1608,1610,1632,1648,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p039 State.av031 122640010 122854551 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3216,3220,3264,3280,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p040 State.av039 122854551 124077636 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3216,3220,3280,3296,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p041 State.av039 122854551 125728553 = true) := by decide +kernel
end G004
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,128,804,805,816,832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 118928266 120426540 = true := And.left (G004.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,128,1608,1610,1632,1648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 120426540 122640010 = true := And.left (And.right (G004.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,256,1608,1610,1632,1648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 122640010 123015086 = true := And.left (And.right (And.right (G004.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,256,3216,3220,3264,3280,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 123015086 125335517 = true := And.left (And.right (And.right (And.right (G004.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2560,256,6436,6440,6528,6560,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 125335517 125829823 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,256,3216,3220,3280,3296,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av032 123015086 125606644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5120,256,12864,12872,13120,13152,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 125606644 126040675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5120,256,12864,12872,13152,13184,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av035 125606644 126644997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2560,256,6436,6440,6560,6592,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av035 125606644 125803933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,256,1608,1610,1632,1648,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p039 State.av031 122640010 122854551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,256,3216,3220,3264,3280,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p040 State.av039 122854551 124077636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,256,3216,3220,3280,3296,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p041 State.av039 122854551 125728553 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F041
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1608,1610,1648,1664,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av030 120426540 126449416 = true) ∧ (PieceCheck.feeOK ⟨640,256,1608,1610,1648,1664,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 126449416 126927582 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3216,3218,3296,3328,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 126927582 127037847 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3218,3220,3296,3328,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av043 126927582 127017456 = true) ∧ (PieceCheck.feeOK ⟨640,256,1608,1610,1648,1664,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p046 State.av042 126449416 126893134 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3216,3220,3296,3312,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p047 State.av046 126893134 127213596 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3216,3220,3312,3328,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p048 State.av046 126893134 128384603 = true) ∧ (PieceCheck.feeOK ⟨320,128,805,806,816,832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av029 118928266 119816825 = true) ∧ (PieceCheck.feeOK ⟨640,128,1610,1612,1632,1648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 119816825 122358185 = true) ∧ (PieceCheck.feeOK ⟨640,256,1610,1612,1632,1648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 122358185 122687369 = true) := by decide +kernel
end G005
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,1608,1610,1648,1664,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av030 120426540 126449416 = true := And.left (G005.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,256,1608,1610,1648,1664,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 126449416 126927582 = true := And.left (And.right (G005.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,256,3216,3218,3296,3328,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 126927582 127037847 = true := And.left (And.right (And.right (G005.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,256,3218,3220,3296,3328,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av043 126927582 127017456 = true := And.left (And.right (And.right (And.right (G005.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,256,1608,1610,1648,1664,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p046 State.av042 126449416 126893134 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,256,3216,3220,3296,3312,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p047 State.av046 126893134 127213596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,256,3216,3220,3312,3328,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p048 State.av046 126893134 128384603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,128,805,806,816,832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av029 118928266 119816825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,1610,1612,1632,1648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 119816825 122358185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,256,1610,1612,1632,1648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 122358185 122687369 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F051
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3220,3224,3264,3280,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 122687369 125024626 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6440,6444,6528,6560,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av052 125024626 125542612 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3220,3224,3280,3296,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av051 122687369 125181922 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6440,6444,6560,6592,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av054 125181922 125603604 = true) ∧ (PieceCheck.feeOK ⟨640,256,1610,1612,1632,1648,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p056 State.av050 122358185 122966484 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3220,3222,3264,3296,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p057 State.av056 122966484 123525890 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6440,6444,6528,6560,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p058 State.av057 123525890 125835041 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6440,6444,6528,6560,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p059 State.av058 125835041 125946130 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6440,6444,6560,6592,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p060 State.av057 123525890 126090916 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6440,6444,6560,6592,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p061 State.av060 126090916 126323534 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3222,3224,3264,3296,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p062 State.av056 122966484 123389216 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6444,6448,6528,6560,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p063 State.av062 123389216 125585134 = true) := by decide +kernel
end G006
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,256,3220,3224,3264,3280,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 122687369 125024626 = true := And.left (G006.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2560,256,6440,6444,6528,6560,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av052 125024626 125542612 = true := And.left (And.right (G006.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,256,3220,3224,3280,3296,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av051 122687369 125181922 = true := And.left (And.right (And.right (G006.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,256,6440,6444,6560,6592,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av054 125181922 125603604 = true := And.left (And.right (And.right (And.right (G006.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,256,1610,1612,1632,1648,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p056 State.av050 122358185 122966484 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,256,3220,3222,3264,3296,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p057 State.av056 122966484 123525890 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,256,6440,6444,6528,6560,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p058 State.av057 123525890 125835041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,512,6440,6444,6528,6560,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p059 State.av058 125835041 125946130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,256,6440,6444,6560,6592,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p060 State.av057 123525890 126090916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,512,6440,6444,6560,6592,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p061 State.av060 126090916 126323534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,256,3222,3224,3264,3296,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p062 State.av056 122966484 123389216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,256,6444,6448,6528,6560,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p063 State.av062 123389216 125585134 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F063
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6444,6448,6560,6592,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p064 State.av062 123389216 125943965 = true) ∧ (PieceCheck.feeOK ⟨640,128,1610,1612,1648,1664,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av049 119816825 125536740 = true) ∧ (PieceCheck.feeOK ⟨640,256,1610,1612,1648,1664,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av065 125536740 125888354 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3220,3222,3296,3328,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av066 125888354 126230710 = true) ∧ (PieceCheck.feeOK ⟨640,256,1610,1612,1648,1664,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p068 State.av065 125536740 126326068 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3220,3222,3296,3328,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p069 State.av068 126326068 126955854 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3222,3224,3296,3328,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p070 State.av068 126326068 126905809 = true) ∧ (PieceCheck.feeOK ⟨160,128,402,403,408,416,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av028 118307948 119813936 = true) ∧ (PieceCheck.feeOK ⟨320,128,804,805,816,832,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p072 State.av071 119813936 120160436 = true) ∧ (PieceCheck.feeOK ⟨640,128,1608,1610,1632,1648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p073 State.av072 120160436 121658226 = true) := by decide +kernel
end G007
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,256,6444,6448,6560,6592,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p064 State.av062 123389216 125943965 = true := And.left (G007.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,1610,1612,1648,1664,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av049 119816825 125536740 = true := And.left (And.right (G007.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,256,1610,1612,1648,1664,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av065 125536740 125888354 = true := And.left (And.right (And.right (G007.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,256,3220,3222,3296,3328,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av066 125888354 126230710 = true := And.left (And.right (And.right (And.right (G007.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,256,1610,1612,1648,1664,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p068 State.av065 125536740 126326068 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,256,3220,3222,3296,3328,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p069 State.av068 126326068 126955854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,256,3222,3224,3296,3328,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p070 State.av068 126326068 126905809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,128,402,403,408,416,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av028 118307948 119813936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,128,804,805,816,832,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p072 State.av071 119813936 120160436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,1608,1610,1632,1648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p073 State.av072 120160436 121658226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F073
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1608,1610,1648,1664,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p074 State.av072 120160436 123771147 = true) ∧ (PieceCheck.feeOK ⟨320,128,805,806,816,832,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p075 State.av071 119813936 120767541 = true) ∧ (PieceCheck.feeOK ⟨640,128,1610,1612,1632,1648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p076 State.av075 120767541 123120561 = true) ∧ (PieceCheck.feeOK ⟨640,256,1610,1612,1632,1648,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p077 State.av076 123120561 123464249 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3220,3224,3264,3280,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p078 State.av077 123464249 125687863 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6444,6448,6528,6560,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av078 125687863 125869641 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6444,6448,6528,6560,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av079 125869641 125995101 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3220,3224,3280,3296,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p081 State.av077 123464249 126103486 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6444,6448,6560,6592,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p082 State.av081 126103486 126228946 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3220,3224,3280,3296,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p083 State.av076 123120561 125203350 = true) := by decide +kernel
end G008
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,1608,1610,1648,1664,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p074 State.av072 120160436 123771147 = true := And.left (G008.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,128,805,806,816,832,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p075 State.av071 119813936 120767541 = true := And.left (And.right (G008.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,1610,1612,1632,1648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p076 State.av075 120767541 123120561 = true := And.left (And.right (And.right (G008.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,256,1610,1612,1632,1648,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p077 State.av076 123120561 123464249 = true := And.left (And.right (And.right (And.right (G008.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,256,3220,3224,3264,3280,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p078 State.av077 123464249 125687863 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,256,6444,6448,6528,6560,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av078 125687863 125869641 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,512,6444,6448,6528,6560,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av079 125869641 125995101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,256,3220,3224,3280,3296,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p081 State.av077 123464249 126103486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,256,6444,6448,6560,6592,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p082 State.av081 126103486 126228946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,256,3220,3224,3280,3296,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p083 State.av076 123120561 125203350 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F083
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1610,1612,1648,1664,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p084 State.av075 120767541 126264496 = true) ∧ (PieceCheck.feeOK ⟨640,256,1610,1612,1648,1664,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p085 State.av084 126264496 126624063 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3220,3222,3296,3328,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av085 126624063 126838388 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3220,3222,3296,3328,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av086 126838388 127084860 = true) ∧ (PieceCheck.feeOK ⟨640,256,1610,1612,1648,1664,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p088 State.av084 126264496 126768676 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3220,3224,3296,3312,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p089 State.av088 126768676 126947734 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3220,3224,3312,3328,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p090 State.av088 126768676 127938788 = true) ∧ (PieceCheck.feeOK ⟨160,64,403,404,408,416,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av027 116261769 117770822 = true) ∧ (PieceCheck.feeOK ⟨160,128,403,404,408,416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av091 117770822 118548964 = true) ∧ (PieceCheck.feeOK ⟨320,128,806,808,816,824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av092 118548964 120970402 = true) := by decide +kernel
end G009
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,128,1610,1612,1648,1664,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p084 State.av075 120767541 126264496 = true := And.left (G009.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,256,1610,1612,1648,1664,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p085 State.av084 126264496 126624063 = true := And.left (And.right (G009.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,256,3220,3222,3296,3328,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av085 126624063 126838388 = true := And.left (And.right (And.right (G009.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,512,3220,3222,3296,3328,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av086 126838388 127084860 = true := And.left (And.right (And.right (And.right (G009.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,256,1610,1612,1648,1664,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p088 State.av084 126264496 126768676 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,256,3220,3224,3296,3312,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p089 State.av088 126768676 126947734 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,256,3220,3224,3312,3328,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p090 State.av088 126768676 127938788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,64,403,404,408,416,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av027 116261769 117770822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,128,403,404,408,416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av091 117770822 118548964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,128,806,808,816,824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av092 118548964 120970402 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F093
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1612,1614,1632,1648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p094 State.av093 120970402 122117371 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3224,3226,3264,3296,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p095 State.av094 122117371 123060067 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6448,6452,6528,6560,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p096 State.av095 123060067 125326977 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6448,6452,6560,6592,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p097 State.av095 123060067 125346137 = true) ∧ (PieceCheck.feeOK ⟨640,128,1614,1616,1632,1648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p098 State.av093 120970402 121586218 = true) ∧ (PieceCheck.feeOK ⟨320,128,806,808,824,832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p099 State.av092 118548964 124136796 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3224,3226,3296,3328,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p100 State.av099 124136796 125875746 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3224,3226,3296,3328,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p101 State.av100 125875746 126159594 = true) ∧ (PieceCheck.feeOK ⟨160,128,403,404,408,416,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av091 117770822 118807810 = true) ∧ (PieceCheck.feeOK ⟨320,128,806,807,816,832,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p103 State.av102 118807810 119439545 = true) := by decide +kernel
end G010
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,1612,1614,1632,1648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p094 State.av093 120970402 122117371 = true := And.left (G010.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,256,3224,3226,3264,3296,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p095 State.av094 122117371 123060067 = true := And.left (And.right (G010.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,256,6448,6452,6528,6560,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p096 State.av095 123060067 125326977 = true := And.left (And.right (And.right (G010.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,256,6448,6452,6560,6592,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p097 State.av095 123060067 125346137 = true := And.left (And.right (And.right (And.right (G010.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,1614,1616,1632,1648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p098 State.av093 120970402 121586218 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,128,806,808,824,832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p099 State.av092 118548964 124136796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,3224,3226,3296,3328,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p100 State.av099 124136796 125875746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,256,3224,3226,3296,3328,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p101 State.av100 125875746 126159594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,128,403,404,408,416,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av091 117770822 118807810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,128,806,807,816,832,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p103 State.av102 118807810 119439545 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F103
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1612,1614,1632,1648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p104 State.av103 119439545 122262290 = true) ∧ (PieceCheck.feeOK ⟨640,256,1612,1614,1632,1648,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p105 State.av104 122262290 122712554 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3224,3228,3264,3280,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p106 State.av105 122712554 125177790 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6448,6452,6528,6560,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p107 State.av106 125177790 125908867 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6452,6456,6528,6560,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p108 State.av106 125177790 125495283 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6452,6456,6528,6560,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p109 State.av108 125495283 125639466 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3224,3228,3280,3296,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p110 State.av105 122712554 125395861 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6448,6452,6560,6592,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p111 State.av110 125395861 125824587 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6452,6456,6560,6592,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p112 State.av110 125395861 125649465 = true) ∧ (PieceCheck.feeOK ⟨640,256,1612,1614,1632,1648,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p113 State.av104 122262290 122939290 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3224,3226,3264,3296,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p114 State.av113 122939290 123667251 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6448,6452,6528,6560,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p115 State.av114 123667251 125358399 = true) := by decide +kernel
end G011
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,1612,1614,1632,1648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p104 State.av103 119439545 122262290 = true := And.left (G011.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,256,1612,1614,1632,1648,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p105 State.av104 122262290 122712554 = true := And.left (And.right (G011.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,256,3224,3228,3264,3280,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p106 State.av105 122712554 125177790 = true := And.left (And.right (And.right (G011.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,256,6448,6452,6528,6560,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p107 State.av106 125177790 125908867 = true := And.left (And.right (And.right (And.right (G011.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,256,6452,6456,6528,6560,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p108 State.av106 125177790 125495283 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,512,6452,6456,6528,6560,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p109 State.av108 125495283 125639466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,256,3224,3228,3280,3296,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p110 State.av105 122712554 125395861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,256,6448,6452,6560,6592,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p111 State.av110 125395861 125824587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,256,6452,6456,6560,6592,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p112 State.av110 125395861 125649465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,256,1612,1614,1632,1648,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p113 State.av104 122262290 122939290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,256,3224,3226,3264,3296,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p114 State.av113 122939290 123667251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,256,6448,6452,6528,6560,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p115 State.av114 123667251 125358399 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F115
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,6448,6452,6528,6560,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p116 State.av115 125358399 125877594 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6448,6452,6560,6592,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p117 State.av114 123667251 126213236 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3226,3228,3264,3296,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p118 State.av113 122939290 123418866 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6452,6456,6528,6560,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p119 State.av118 123418866 125414218 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6452,6456,6560,6592,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p120 State.av118 123418866 125594624 = true) ∧ (PieceCheck.feeOK ⟨640,128,1612,1614,1648,1664,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p121 State.av103 119439545 124908816 = true) ∧ (PieceCheck.feeOK ⟨640,256,1612,1614,1648,1664,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p122 State.av121 124908816 125387295 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3224,3226,3296,3328,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p123 State.av122 125387295 126227482 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3226,3228,3296,3328,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p124 State.av122 125387295 125620225 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6452,6456,6592,6624,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p125 State.av124 125620225 126125911 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6452,6456,6624,6656,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p126 State.av124 125620225 126968799 = true) ∧ (PieceCheck.feeOK ⟨640,256,1612,1614,1648,1664,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p127 State.av121 124908816 125868040 = true) := by decide +kernel
end G012
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,512,6448,6452,6528,6560,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p116 State.av115 125358399 125877594 = true := And.left (G012.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,256,6448,6452,6560,6592,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p117 State.av114 123667251 126213236 = true := And.left (And.right (G012.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,256,3226,3228,3264,3296,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p118 State.av113 122939290 123418866 = true := And.left (And.right (And.right (G012.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,256,6452,6456,6528,6560,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p119 State.av118 123418866 125414218 = true := And.left (And.right (And.right (And.right (G012.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,256,6452,6456,6560,6592,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p120 State.av118 123418866 125594624 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,1612,1614,1648,1664,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p121 State.av103 119439545 124908816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,256,1612,1614,1648,1664,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p122 State.av121 124908816 125387295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,256,3224,3226,3296,3328,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p123 State.av122 125387295 126227482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,256,3226,3228,3296,3328,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p124 State.av122 125387295 125620225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,256,6452,6456,6592,6624,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p125 State.av124 125620225 126125911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,256,6452,6456,6624,6656,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p126 State.av124 125620225 126968799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,256,1612,1614,1648,1664,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p127 State.av121 124908816 125868040 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F127
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3224,3228,3296,3312,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p128 State.av127 125868040 126448036 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3224,3228,3296,3312,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p129 State.av128 126448036 126836122 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3224,3228,3312,3328,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p130 State.av127 125868040 127656469 = true) ∧ (PieceCheck.feeOK ⟨320,128,807,808,816,832,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p131 State.av102 118807810 119861251 = true) ∧ (PieceCheck.feeOK ⟨640,128,1614,1616,1632,1648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p132 State.av131 119861251 122160558 = true) ∧ (PieceCheck.feeOK ⟨640,256,1614,1616,1632,1648,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p133 State.av132 122160558 122397176 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3228,3230,3264,3296,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p134 State.av133 122397176 123280324 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6456,6460,6528,6560,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p135 State.av134 123280324 125226365 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6456,6460,6528,6560,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p136 State.av135 125226365 125470592 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6456,6460,6560,6592,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p137 State.av134 123280324 125494462 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3230,3232,3264,3296,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p138 State.av133 122397176 123090792 = true) := by decide +kernel
end G013
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,256,3224,3228,3296,3312,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p128 State.av127 125868040 126448036 = true := And.left (G013.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,512,3224,3228,3296,3312,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p129 State.av128 126448036 126836122 = true := And.left (And.right (G013.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,256,3224,3228,3312,3328,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p130 State.av127 125868040 127656469 = true := And.left (And.right (And.right (G013.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,128,807,808,816,832,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p131 State.av102 118807810 119861251 = true := And.left (And.right (And.right (And.right (G013.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,1614,1616,1632,1648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p132 State.av131 119861251 122160558 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,256,1614,1616,1632,1648,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p133 State.av132 122160558 122397176 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,256,3228,3230,3264,3296,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p134 State.av133 122397176 123280324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,256,6456,6460,6528,6560,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p135 State.av134 123280324 125226365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,512,6456,6460,6528,6560,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p136 State.av135 125226365 125470592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,256,6456,6460,6560,6592,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p137 State.av134 123280324 125494462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,256,3230,3232,3264,3296,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p138 State.av133 122397176 123090792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F138
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1614,1616,1648,1664,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p139 State.av131 119861251 125139634 = true) ∧ (PieceCheck.feeOK ⟨640,256,1614,1616,1648,1664,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p140 State.av139 125139634 125410549 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3228,3232,3296,3312,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p141 State.av140 125410549 126160337 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6456,6460,6592,6624,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p142 State.av141 126160337 126345561 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3228,3232,3312,3328,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p143 State.av140 125410549 127678743 = true) ∧ (PieceCheck.feeOK ⟨80,64,201,202,204,208,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p144 State.av026 114555625 116133438 = true) ∧ (PieceCheck.feeOK ⟨160,64,402,403,408,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p145 State.av144 116133438 118498653 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,806,816,824,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p146 State.av145 118498653 119597230 = true) ∧ (PieceCheck.feeOK ⟨320,128,804,806,816,824,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p147 State.av146 119597230 120416938 = true) ∧ (PieceCheck.feeOK ⟨320,256,804,806,816,824,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p148 State.av147 120416938 121328529 = true) ∧ (PieceCheck.feeOK ⟨320,256,804,806,816,824,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p149 State.av147 120416938 120714797 = true) := by decide +kernel
end G014
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,128,1614,1616,1648,1664,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p139 State.av131 119861251 125139634 = true := And.left (G014.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,256,1614,1616,1648,1664,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p140 State.av139 125139634 125410549 = true := And.left (And.right (G014.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,256,3228,3232,3296,3312,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p141 State.av140 125410549 126160337 = true := And.left (And.right (And.right (G014.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,256,6456,6460,6592,6624,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p142 State.av141 126160337 126345561 = true := And.left (And.right (And.right (And.right (G014.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,256,3228,3232,3312,3328,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p143 State.av140 125410549 127678743 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨80,64,201,202,204,208,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p144 State.av026 114555625 116133438 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,64,402,403,408,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p145 State.av144 116133438 118498653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,804,806,816,824,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p146 State.av145 118498653 119597230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,128,804,806,816,824,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p147 State.av146 119597230 120416938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,256,804,806,816,824,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p148 State.av147 120416938 121328529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,256,804,806,816,824,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p149 State.av147 120416938 120714797 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F149
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,804,806,816,824,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p150 State.av146 119597230 120612405 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,806,824,832,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p151 State.av145 118498653 123680338 = true) ∧ (PieceCheck.feeOK ⟨320,128,804,806,824,832,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p152 State.av151 123680338 124137383 = true) ∧ (PieceCheck.feeOK ⟨160,64,403,404,408,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p153 State.av144 116133438 117754501 = true) ∧ (PieceCheck.feeOK ⟨160,128,403,404,408,416,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p154 State.av153 117754501 118830173 = true) ∧ (PieceCheck.feeOK ⟨320,128,806,808,816,824,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p155 State.av154 118830173 120874886 = true) ∧ (PieceCheck.feeOK ⟨640,128,1612,1614,1632,1648,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p156 State.av155 120874886 122537271 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3224,3228,3264,3280,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p157 State.av156 122537271 125050860 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3224,3228,3264,3280,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p158 State.av157 125050860 125381246 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6448,6456,6528,6544,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p159 State.av158 125381246 126165953 = true) := by decide +kernel
end G015
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,128,804,806,816,824,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p150 State.av146 119597230 120612405 = true := And.left (G015.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,804,806,824,832,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p151 State.av145 118498653 123680338 = true := And.left (And.right (G015.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,128,804,806,824,832,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p152 State.av151 123680338 124137383 = true := And.left (And.right (And.right (G015.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,64,403,404,408,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p153 State.av144 116133438 117754501 = true := And.left (And.right (And.right (And.right (G015.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,128,403,404,408,416,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p154 State.av153 117754501 118830173 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,128,806,808,816,824,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p155 State.av154 118830173 120874886 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,128,1612,1614,1632,1648,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p156 State.av155 120874886 122537271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,3224,3228,3264,3280,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p157 State.av156 122537271 125050860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,512,3224,3228,3264,3280,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p158 State.av157 125050860 125381246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,512,6448,6456,6528,6544,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p159 State.av158 125381246 126165953 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F159
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,6448,6456,6544,6560,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p160 State.av158 125381246 126558977 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3224,3228,3280,3296,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p161 State.av156 122537271 125051616 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3224,3228,3280,3296,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p162 State.av161 125051616 125639068 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6452,6456,6560,6592,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p163 State.av162 125639068 126028770 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12904,12912,13120,13152,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p164 State.av163 126028770 126724995 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12904,12912,13152,13184,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p165 State.av163 126028770 127067123 = true) ∧ (PieceCheck.feeOK ⟨640,128,1614,1616,1632,1648,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p166 State.av155 120874886 121498810 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3228,3232,3264,3280,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p167 State.av166 121498810 124457031 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3228,3232,3264,3280,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p168 State.av167 124457031 124697959 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6456,6464,6528,6544,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p169 State.av168 124697959 126102648 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6456,6464,6528,6544,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p170 State.av169 126102648 126356252 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6456,6464,6544,6560,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p171 State.av168 124697959 126254315 = true) := by decide +kernel
end G016
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,512,6448,6456,6544,6560,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p160 State.av158 125381246 126558977 = true := And.left (G016.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,128,3224,3228,3280,3296,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p161 State.av156 122537271 125051616 = true := And.left (And.right (G016.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,256,3224,3228,3280,3296,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p162 State.av161 125051616 125639068 = true := And.left (And.right (And.right (G016.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,256,6452,6456,6560,6592,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p163 State.av162 125639068 126028770 = true := And.left (And.right (And.right (And.right (G016.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨5120,256,12904,12912,13120,13152,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p164 State.av163 126028770 126724995 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5120,256,12904,12912,13152,13184,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p165 State.av163 126028770 127067123 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,128,1614,1616,1632,1648,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p166 State.av155 120874886 121498810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,128,3228,3232,3264,3280,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p167 State.av166 121498810 124457031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,256,3228,3232,3264,3280,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p168 State.av167 124457031 124697959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,256,6456,6464,6528,6544,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p169 State.av168 124697959 126102648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,512,6456,6464,6528,6544,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p170 State.av169 126102648 126356252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,256,6456,6464,6544,6560,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p171 State.av168 124697959 126254315 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F171
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3228,3232,3264,3280,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p172 State.av167 124457031 125335669 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6456,6460,6528,6560,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p173 State.av172 125335669 125549994 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12912,12920,13088,13120,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p174 State.av173 125549994 126138334 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6460,6464,6528,6560,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p175 State.av172 125335669 125461129 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6460,6464,6528,6560,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p176 State.av175 125461129 125714733 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3228,3232,3280,3296,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p177 State.av166 121498810 124212232 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3228,3232,3280,3296,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p178 State.av177 124212232 124964362 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6456,6460,6560,6592,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p179 State.av178 124964362 125705695 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6460,6464,6560,6592,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p180 State.av178 124964362 125301097 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6460,6464,6560,6592,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p181 State.av180 125301097 125788404 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3228,3232,3280,3296,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p182 State.av177 124212232 126452652 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6456,6460,6560,6592,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p183 State.av182 126452652 126776820 = true) := by decide +kernel
end G017
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,256,3228,3232,3264,3280,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p172 State.av167 124457031 125335669 = true := And.left (G017.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,256,6456,6460,6528,6560,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p173 State.av172 125335669 125549994 = true := And.left (And.right (G017.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5120,256,12912,12920,13088,13120,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p174 State.av173 125549994 126138334 = true := And.left (And.right (And.right (G017.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,256,6460,6464,6528,6560,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p175 State.av172 125335669 125461129 = true := And.left (And.right (And.right (And.right (G017.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,512,6460,6464,6528,6560,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p176 State.av175 125461129 125714733 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,128,3228,3232,3280,3296,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p177 State.av166 121498810 124212232 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,256,3228,3232,3280,3296,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p178 State.av177 124212232 124964362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,256,6456,6460,6560,6592,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p179 State.av178 124964362 125705695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,256,6460,6464,6560,6592,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p180 State.av178 124964362 125301097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,512,6460,6464,6560,6592,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p181 State.av180 125301097 125788404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,256,3228,3232,3280,3296,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p182 State.av177 124212232 126452652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2560,256,6456,6460,6560,6592,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p183 State.av182 126452652 126776820 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F183
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,806,808,824,832,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p184 State.av154 118830173 124329613 = true) ∧ (PieceCheck.feeOK ⟨640,128,1612,1614,1648,1664,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p185 State.av184 124329613 126193965 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3224,3228,3296,3312,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p186 State.av185 126193965 126952699 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3224,3228,3312,3328,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p187 State.av185 126193965 128475168 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3224,3228,3312,3328,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p188 State.av187 128475168 128736152 = true) ∧ (PieceCheck.feeOK ⟨640,128,1614,1616,1648,1664,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p189 State.av184 124329613 125005695 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3228,3232,3296,3312,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p190 State.av189 125005695 125840619 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3228,3232,3296,3312,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p191 State.av190 125840619 126319098 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3228,3232,3296,3312,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p192 State.av191 126319098 126508388 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3228,3232,3296,3312,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p193 State.av191 126319098 126819628 = true) := by decide +kernel
end G018
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,128,806,808,824,832,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p184 State.av154 118830173 124329613 = true := And.left (G018.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,128,1612,1614,1648,1664,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p185 State.av184 124329613 126193965 = true := And.left (And.right (G018.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,3224,3228,3296,3312,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p186 State.av185 126193965 126952699 = true := And.left (And.right (And.right (G018.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,128,3224,3228,3312,3328,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p187 State.av185 126193965 128475168 = true := And.left (And.right (And.right (And.right (G018.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,256,3224,3228,3312,3328,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p188 State.av187 128475168 128736152 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,128,1614,1616,1648,1664,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p189 State.av184 124329613 125005695 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,128,3228,3232,3296,3312,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p190 State.av189 125005695 125840619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,256,3228,3232,3296,3312,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p191 State.av190 125840619 126319098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,512,3228,3232,3296,3312,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p192 State.av191 126319098 126508388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,512,3228,3232,3296,3312,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p193 State.av191 126319098 126819628 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F193
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3228,3232,3296,3312,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p194 State.av190 125840619 126758802 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3228,3232,3296,3312,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p195 State.av194 126758802 127012406 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3228,3232,3296,3312,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p196 State.av194 126758802 127181780 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3228,3232,3312,3328,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p197 State.av189 125005695 127508805 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3228,3232,3312,3328,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p198 State.av197 127508805 127781970 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3228,3232,3312,3328,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p199 State.av198 127781970 127967194 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3228,3232,3312,3328,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p200 State.av197 127508805 128194559 = true) ∧ (PieceCheck.feeOK ⟨160,128,403,404,408,416,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p201 State.av153 117754501 119721728 = true) ∧ (PieceCheck.feeOK ⟨320,128,806,808,816,824,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p202 State.av201 119721728 121421984 = true) ∧ (PieceCheck.feeOK ⟨640,128,1614,1616,1632,1648,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p203 State.av202 121421984 121934724 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3228,3232,3264,3280,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p204 State.av203 121934724 124332298 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6456,6464,6528,6544,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p205 State.av204 124332298 125513208 = true) := by decide +kernel
end G019
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,256,3228,3232,3296,3312,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p194 State.av190 125840619 126758802 = true := And.left (G019.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,512,3228,3232,3296,3312,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p195 State.av194 126758802 127012406 = true := And.left (And.right (G019.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,512,3228,3232,3296,3312,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p196 State.av194 126758802 127181780 = true := And.left (And.right (And.right (G019.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,3228,3232,3312,3328,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p197 State.av189 125005695 127508805 = true := And.left (And.right (And.right (And.right (G019.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,256,3228,3232,3312,3328,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p198 State.av197 127508805 127781970 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,512,3228,3232,3312,3328,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p199 State.av198 127781970 127967194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,256,3228,3232,3312,3328,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p200 State.av197 127508805 128194559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,128,403,404,408,416,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p201 State.av153 117754501 119721728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,128,806,808,816,824,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p202 State.av201 119721728 121421984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,1614,1616,1632,1648,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p203 State.av202 121421984 121934724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,128,3228,3232,3264,3280,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p204 State.av203 121934724 124332298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,128,6456,6464,6528,6544,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p205 State.av204 124332298 125513208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F205
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6456,6464,6544,6560,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p206 State.av204 124332298 126104936 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3228,3232,3280,3296,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p207 State.av203 121934724 126238104 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3228,3232,3280,3296,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p208 State.av207 126238104 127011980 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3228,3232,3280,3296,29,32⟩ (499026289/500000000) (99839977/100000000) (998399769/1000000000) State.p209 State.av207 126238104 126587926 = true) ∧ (PieceCheck.feeOK ⟨320,128,806,808,824,832,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p210 State.av201 119721728 125645096 = true) ∧ (PieceCheck.feeOK ⟨640,128,1614,1616,1648,1664,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p211 State.av210 125645096 126148655 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3228,3232,3296,3312,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p212 State.av211 126148655 126622417 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3228,3232,3296,3312,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p213 State.av212 126622417 127101557 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6460,6464,6592,6624,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p214 State.av213 127101557 127355161 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3228,3232,3312,3328,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p215 State.av211 126148655 128778584 = true) := by decide +kernel
end G020
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,128,6456,6464,6544,6560,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p206 State.av204 124332298 126104936 = true := And.left (G020.all)
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,128,3228,3232,3280,3296,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p207 State.av203 121934724 126238104 = true := And.left (And.right (G020.all))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,512,3228,3232,3280,3296,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p208 State.av207 126238104 127011980 = true := And.left (And.right (And.right (G020.all)))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,512,3228,3232,3280,3296,29,32⟩ (499026289/500000000) (99839977/100000000) (998399769/1000000000) State.p209 State.av207 126238104 126587926 = true := And.left (And.right (And.right (And.right (G020.all))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,128,806,808,824,832,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p210 State.av201 119721728 125645096 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,128,1614,1616,1648,1664,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p211 State.av210 125645096 126148655 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,128,3228,3232,3296,3312,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p212 State.av211 126148655 126622417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,256,3228,3232,3296,3312,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p213 State.av212 126622417 127101557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,256,6460,6464,6592,6624,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p214 State.av213 127101557 127355161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,128,3228,3232,3312,3328,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p215 State.av211 126148655 128778584 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F215
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,101,102,102,104,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p216 State.av000 107312028 112600884 = true) ∧ (PieceCheck.feeOK ⟨40,64,101,102,102,104,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p217 State.av216 112600884 115654738 = true) ∧ (PieceCheck.feeOK ⟨80,64,202,204,204,206,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p218 State.av217 115654738 117683130 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,406,408,412,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p219 State.av218 117683130 120015699 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,816,820,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p220 State.av219 120015699 121479331 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,820,824,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p221 State.av219 120015699 121486833 = true) := by decide +kernel
end G021
namespace F216
theorem valid : PieceCheck.feeOK ⟨40,32,101,102,102,104,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p216 State.av000 107312028 112600884 = true := And.left (G021.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨40,64,101,102,102,104,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p217 State.av216 112600884 115654738 = true := And.left (And.right (G021.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨80,64,202,204,204,206,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p218 State.av217 115654738 117683130 = true := And.left (And.right (And.right (G021.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,64,404,406,408,412,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p219 State.av218 117683130 120015699 = true := And.left (And.right (And.right (And.right (G021.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,816,820,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p220 State.av219 120015699 121479331 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,820,824,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p221 State.av219 120015699 121486833 = true := And.right (And.right (And.right (And.right (And.right (G021.all)))))
end F221
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,406,408,408,412,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p222 State.av218 117683130 121071787 = true) ∧ (PieceCheck.feeOK ⟨80,64,202,204,206,208,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p223 State.av217 115654738 121625626 = true) ∧ (PieceCheck.feeOK ⟨40,64,101,102,102,104,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p224 State.av216 112600884 113115688 = true) ∧ (PieceCheck.feeOK ⟨80,64,202,203,204,208,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p225 State.av224 113115688 115477935 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,405,408,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p226 State.av225 115477935 116734150 = true) ∧ (PieceCheck.feeOK ⟨160,128,404,405,408,416,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p227 State.av226 116734150 118038100 = true) ∧ (PieceCheck.feeOK ⟨320,128,808,809,816,832,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p228 State.av227 118038100 119250319 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1618,1632,1648,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p229 State.av228 119250319 121072099 = true) := by decide +kernel
end G022
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,408,412,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p222 State.av218 117683130 121071787 = true := And.left (G022.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨80,64,202,204,206,208,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p223 State.av217 115654738 121625626 = true := And.left (And.right (G022.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨40,64,101,102,102,104,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p224 State.av216 112600884 113115688 = true := And.left (And.right (And.right (G022.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨80,64,202,203,204,208,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p225 State.av224 113115688 115477935 = true := And.left (And.right (And.right (And.right (G022.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,64,404,405,408,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p226 State.av225 115477935 116734150 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,128,404,405,408,416,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p227 State.av226 116734150 118038100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,128,808,809,816,832,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p228 State.av227 118038100 119250319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1618,1632,1648,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p229 State.av228 119250319 121072099 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F229
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3232,3236,3264,3280,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p230 State.av229 121072099 123627697 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3232,3236,3264,3280,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p231 State.av230 123627697 124296400 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3232,3236,3264,3280,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p232 State.av230 123627697 124333069 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6464,6468,6528,6560,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p233 State.av232 124333069 125390917 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6464,6468,6528,6560,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p234 State.av233 125390917 125516248 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6464,6468,6528,6560,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p235 State.av233 125390917 125604008 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6468,6472,6528,6560,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p236 State.av232 124333069 124845918 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6468,6472,6528,6560,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p237 State.av236 124845918 125198798 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3236,3280,3296,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p238 State.av229 121072099 124009539 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3232,3236,3280,3296,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p239 State.av238 124009539 124383870 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3232,3236,3280,3296,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p240 State.av238 124009539 125379023 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6464,6468,6560,6592,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p241 State.av240 125379023 125995623 = true) := by decide +kernel
end G023
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3236,3264,3280,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p230 State.av229 121072099 123627697 = true := And.left (G023.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,256,3232,3236,3264,3280,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p231 State.av230 123627697 124296400 = true := And.left (And.right (G023.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,256,3232,3236,3264,3280,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p232 State.av230 123627697 124333069 = true := And.left (And.right (And.right (G023.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,256,6464,6468,6528,6560,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p233 State.av232 124333069 125390917 = true := And.left (And.right (And.right (And.right (G023.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,512,6464,6468,6528,6560,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p234 State.av233 125390917 125516248 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,512,6464,6468,6528,6560,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p235 State.av233 125390917 125604008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,256,6468,6472,6528,6560,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p236 State.av232 124333069 124845918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,512,6468,6472,6528,6560,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p237 State.av236 124845918 125198798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3236,3280,3296,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p238 State.av229 121072099 124009539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,256,3232,3236,3280,3296,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p239 State.av238 124009539 124383870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,256,3232,3236,3280,3296,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p240 State.av238 124009539 125379023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨2560,256,6464,6468,6560,6592,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p241 State.av240 125379023 125995623 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F241
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1616,1618,1648,1664,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p242 State.av228 119250319 125468765 = true) ∧ (PieceCheck.feeOK ⟨640,256,1616,1618,1648,1664,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p243 State.av242 125468765 125951897 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3232,3236,3296,3312,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p244 State.av243 125951897 126387710 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3232,3236,3296,3312,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p245 State.av244 126387710 126624328 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3232,3236,3312,3328,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p246 State.av243 125951897 127999304 = true) ∧ (PieceCheck.feeOK ⟨320,128,809,810,816,832,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p247 State.av227 118038100 119948067 = true) ∧ (PieceCheck.feeOK ⟨640,128,1618,1620,1632,1648,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p248 State.av247 119948067 121609006 = true) ∧ (PieceCheck.feeOK ⟨640,128,1618,1620,1648,1664,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p249 State.av247 119948067 121532078 = true) ∧ (PieceCheck.feeOK ⟨160,128,404,405,408,416,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p250 State.av226 116734150 117292091 = true) ∧ (PieceCheck.feeOK ⟨320,128,808,810,816,824,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p251 State.av250 117292091 119969761 = true) := by decide +kernel
end G024
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1618,1648,1664,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p242 State.av228 119250319 125468765 = true := And.left (G024.all)
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,256,1616,1618,1648,1664,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p243 State.av242 125468765 125951897 = true := And.left (And.right (G024.all))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,256,3232,3236,3296,3312,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p244 State.av243 125951897 126387710 = true := And.left (And.right (And.right (G024.all)))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,512,3232,3236,3296,3312,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p245 State.av244 126387710 126624328 = true := And.left (And.right (And.right (And.right (G024.all))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,256,3232,3236,3312,3328,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p246 State.av243 125951897 127999304 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,128,809,810,816,832,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p247 State.av227 118038100 119948067 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,128,1618,1620,1632,1648,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p248 State.av247 119948067 121609006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,128,1618,1620,1648,1664,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p249 State.av247 119948067 121532078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨160,128,404,405,408,416,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p250 State.av226 116734150 117292091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,128,808,810,816,824,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p251 State.av250 117292091 119969761 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F251
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1616,1618,1632,1648,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p252 State.av251 119969761 121138716 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3236,3264,3280,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p253 State.av252 121138716 123826248 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3232,3236,3264,3280,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p254 State.av253 123826248 124398105 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6464,6472,6528,6544,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p255 State.av254 124398105 126024951 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6464,6472,6544,6560,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p256 State.av254 124398105 125853798 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3232,3236,3264,3280,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p257 State.av253 123826248 124832862 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6464,6472,6528,6544,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p258 State.av257 124832862 126520929 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6464,6472,6544,6560,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p259 State.av257 124832862 126549964 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3236,3280,3296,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p260 State.av252 121138716 125453012 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3232,3236,3280,3296,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p261 State.av260 125453012 125941768 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3232,3236,3280,3296,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p262 State.av261 125941768 126214933 = true) := by decide +kernel
end G025
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1618,1632,1648,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p252 State.av251 119969761 121138716 = true := And.left (G025.all)
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3236,3264,3280,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p253 State.av252 121138716 123826248 = true := And.left (And.right (G025.all))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,256,3232,3236,3264,3280,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p254 State.av253 123826248 124398105 = true := And.left (And.right (And.right (G025.all)))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,256,6464,6472,6528,6544,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p255 State.av254 124398105 126024951 = true := And.left (And.right (And.right (And.right (G025.all))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,256,6464,6472,6544,6560,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p256 State.av254 124398105 125853798 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,256,3232,3236,3264,3280,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p257 State.av253 123826248 124832862 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,256,6464,6472,6528,6544,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p258 State.av257 124832862 126520929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,256,6464,6472,6544,6560,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p259 State.av257 124832862 126549964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3236,3280,3296,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p260 State.av252 121138716 125453012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,256,3232,3236,3280,3296,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p261 State.av260 125453012 125941768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,512,3232,3236,3280,3296,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p262 State.av261 125941768 126214933 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F262
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,3232,3236,3280,3296,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p263 State.av261 125941768 126274642 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3232,3236,3280,3296,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p264 State.av260 125453012 126604445 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6464,6468,6560,6592,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p265 State.av264 126604445 126969236 = true) ∧ (PieceCheck.feeOK ⟨640,128,1618,1620,1632,1648,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p266 State.av251 119969761 120828880 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,3264,3280,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p267 State.av266 120828880 123119195 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3236,3240,3264,3280,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p268 State.av267 123119195 124005349 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6472,6480,6528,6544,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p269 State.av268 124005349 125589356 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6472,6480,6528,6544,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p270 State.av269 125589356 125825974 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6472,6480,6544,6560,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p271 State.av268 124005349 125923696 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3236,3240,3264,3280,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p272 State.av267 123119195 123638652 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6472,6480,6528,6544,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p273 State.av272 123638652 125472037 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12944,12952,13056,13088,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p274 State.av273 125472037 125804911 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12952,12960,13056,13088,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p275 State.av273 125472037 126102939 = true) := by decide +kernel
end G026
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,512,3232,3236,3280,3296,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p263 State.av261 125941768 126274642 = true := And.left (G026.all)
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,256,3232,3236,3280,3296,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p264 State.av260 125453012 126604445 = true := And.left (And.right (G026.all))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨2560,256,6464,6468,6560,6592,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p265 State.av264 126604445 126969236 = true := And.left (And.right (And.right (G026.all)))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,128,1618,1620,1632,1648,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p266 State.av251 119969761 120828880 = true := And.left (And.right (And.right (And.right (G026.all))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,3264,3280,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p267 State.av266 120828880 123119195 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,256,3236,3240,3264,3280,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p268 State.av267 123119195 124005349 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨2560,256,6472,6480,6528,6544,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p269 State.av268 124005349 125589356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨2560,512,6472,6480,6528,6544,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p270 State.av269 125589356 125825974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨2560,256,6472,6480,6544,6560,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p271 State.av268 124005349 125923696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,256,3236,3240,3264,3280,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p272 State.av267 123119195 123638652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨2560,256,6472,6480,6528,6544,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p273 State.av272 123638652 125472037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨5120,256,12944,12952,13056,13088,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p274 State.av273 125472037 125804911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨5120,256,12952,12960,13056,13088,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p275 State.av273 125472037 126102939 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F275
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6472,6480,6544,6560,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p276 State.av272 123638652 125865881 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6472,6480,6544,6560,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p277 State.av276 125865881 126516729 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6472,6480,6544,6560,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p278 State.av276 125865881 126236681 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,3280,3296,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p279 State.av266 120828880 125378095 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3236,3240,3280,3296,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p280 State.av279 125378095 125993911 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3236,3240,3280,3296,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p281 State.av279 125378095 125956958 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6472,6476,6560,6592,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p282 State.av281 125956958 126546456 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6476,6480,6560,6592,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p283 State.av281 125956958 126198443 = true) ∧ (PieceCheck.feeOK ⟨320,128,808,810,824,832,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p284 State.av250 117292091 123688929 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1618,1648,1664,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p285 State.av284 123688929 125147780 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3236,3296,3312,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p286 State.av285 125147780 125866798 = true) := by decide +kernel
end G027
namespace F276
theorem valid : PieceCheck.feeOK ⟨2560,256,6472,6480,6544,6560,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p276 State.av272 123638652 125865881 = true := And.left (G027.all)
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨2560,512,6472,6480,6544,6560,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p277 State.av276 125865881 126516729 = true := And.left (And.right (G027.all))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨2560,512,6472,6480,6544,6560,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p278 State.av276 125865881 126236681 = true := And.left (And.right (And.right (G027.all)))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,3280,3296,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p279 State.av266 120828880 125378095 = true := And.left (And.right (And.right (And.right (G027.all))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,256,3236,3240,3280,3296,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p280 State.av279 125378095 125993911 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,256,3236,3240,3280,3296,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p281 State.av279 125378095 125956958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨2560,256,6472,6476,6560,6592,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p282 State.av281 125956958 126546456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨2560,256,6476,6480,6560,6592,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p283 State.av281 125956958 126198443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,128,808,810,824,832,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p284 State.av250 117292091 123688929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1618,1648,1664,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p285 State.av284 123688929 125147780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3236,3296,3312,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p286 State.av285 125147780 125866798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F286
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6464,6472,6592,6608,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p287 State.av286 125866798 126792374 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6464,6472,6592,6608,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p288 State.av287 126792374 126907557 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6464,6472,6592,6608,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p289 State.av287 126792374 127423864 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6464,6472,6608,6624,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p290 State.av286 125866798 127132404 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6464,6472,6608,6624,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p291 State.av290 127132404 127388991 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6464,6472,6608,6624,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p292 State.av290 127132404 127487087 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3236,3312,3328,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p293 State.av285 125147780 127112814 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3232,3236,3312,3328,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p294 State.av293 127112814 127449549 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6464,6468,6624,6656,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p295 State.av294 127449549 127634773 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3232,3236,3312,3328,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p296 State.av293 127112814 128320048 = true) ∧ (PieceCheck.feeOK ⟨640,128,1618,1620,1648,1664,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p297 State.av284 123688929 125078752 = true) ∧ (PieceCheck.feeOK ⟨640,256,1618,1620,1648,1664,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p298 State.av297 125078752 125983511 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3236,3238,3296,3328,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p299 State.av298 125983511 126985843 = true) := by decide +kernel
end G028
namespace F287
theorem valid : PieceCheck.feeOK ⟨2560,128,6464,6472,6592,6608,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p287 State.av286 125866798 126792374 = true := And.left (G028.all)
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨2560,256,6464,6472,6592,6608,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p288 State.av287 126792374 126907557 = true := And.left (And.right (G028.all))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨2560,256,6464,6472,6592,6608,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p289 State.av287 126792374 127423864 = true := And.left (And.right (And.right (G028.all)))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨2560,128,6464,6472,6608,6624,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p290 State.av286 125866798 127132404 = true := And.left (And.right (And.right (And.right (G028.all))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨2560,256,6464,6472,6608,6624,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p291 State.av290 127132404 127388991 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨2560,256,6464,6472,6608,6624,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p292 State.av290 127132404 127487087 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3236,3312,3328,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p293 State.av285 125147780 127112814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,256,3232,3236,3312,3328,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p294 State.av293 127112814 127449549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨2560,256,6464,6468,6624,6656,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p295 State.av294 127449549 127634773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,256,3232,3236,3312,3328,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p296 State.av293 127112814 128320048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,128,1618,1620,1648,1664,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p297 State.av284 123688929 125078752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,256,1618,1620,1648,1664,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p298 State.av297 125078752 125983511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨1280,256,3236,3238,3296,3328,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p299 State.av298 125983511 126985843 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F299
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1618,1620,1648,1664,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p300 State.av297 125078752 126144846 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3236,3240,3296,3312,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p301 State.av300 126144846 126587195 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6472,6480,6592,6608,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p302 State.av301 126587195 127119102 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6472,6480,6608,6624,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p303 State.av301 126587195 127545530 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3236,3240,3312,3328,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p304 State.av300 126144846 128069616 = true) ∧ (PieceCheck.feeOK ⟨160,64,405,406,408,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p305 State.av225 115477935 118051267 = true) ∧ (PieceCheck.feeOK ⟨320,64,810,812,816,824,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p306 State.av305 118051267 119525439 = true) ∧ (PieceCheck.feeOK ⟨320,128,810,812,816,824,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p307 State.av306 119525439 121343339 = true) ∧ (PieceCheck.feeOK ⟨320,128,810,812,816,824,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p308 State.av306 119525439 120230158 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,1632,1640,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p309 State.av308 120230158 122422427 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3248,3264,3272,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p310 State.av309 122422427 123603337 = true) := by decide +kernel
end G029
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,256,1618,1620,1648,1664,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p300 State.av297 125078752 126144846 = true := And.left (G029.all)
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨1280,256,3236,3240,3296,3312,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p301 State.av300 126144846 126587195 = true := And.left (And.right (G029.all))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨2560,256,6472,6480,6592,6608,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p302 State.av301 126587195 127119102 = true := And.left (And.right (And.right (G029.all)))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨2560,256,6472,6480,6608,6624,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p303 State.av301 126587195 127545530 = true := And.left (And.right (And.right (And.right (G029.all))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨1280,256,3236,3240,3312,3328,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p304 State.av300 126144846 128069616 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨160,64,405,406,408,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p305 State.av225 115477935 118051267 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,64,810,812,816,824,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p306 State.av305 118051267 119525439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,128,810,812,816,824,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p307 State.av306 119525439 121343339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,128,810,812,816,824,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p308 State.av306 119525439 120230158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,1632,1640,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p309 State.av308 120230158 122422427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3248,3264,3272,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p310 State.av309 122422427 123603337 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F310
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3240,3248,3272,3280,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p311 State.av309 122422427 123534400 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,1640,1648,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p312 State.av308 120230158 123567127 = true) ∧ (PieceCheck.feeOK ⟨320,64,810,812,824,832,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p313 State.av305 118051267 124181583 = true) ∧ (PieceCheck.feeOK ⟨80,64,203,204,204,208,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p314 State.av224 113115688 118599410 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,816,820,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p315 State.av314 118599410 121081685 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,820,832,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p316 State.av314 118599410 121534961 = true) := by decide +kernel
end G030
namespace F311
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3248,3272,3280,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p311 State.av309 122422427 123534400 = true := And.left (G030.all)
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,1640,1648,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p312 State.av308 120230158 123567127 = true := And.left (And.right (G030.all))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨320,64,810,812,824,832,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p313 State.av305 118051267 124181583 = true := And.left (And.right (And.right (G030.all)))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨80,64,203,204,204,208,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p314 State.av224 113115688 118599410 = true := And.left (And.right (And.right (And.right (G030.all))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,816,820,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p315 State.av314 118599410 121081685 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,820,832,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p316 State.av314 118599410 121534961 = true := And.right (And.right (And.right (And.right (And.right (G030.all)))))
end F316
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,64,800,801,816,832,2,3⟩ State.av005 121414416 := L000.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,64,800,801,816,832,2,3⟩ State.av004 119863150 := PieceCheck.fee F005.valid n0011
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,64,800,801,816,832,3,4⟩ State.av004 119863150 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨320,32,800,801,816,832,1,2⟩ State.av004 119863150 := PieceCheck.cutT 2 (by decide) 3 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨320,32,800,801,816,832,1,2⟩ State.av003 119048823 := PieceCheck.fee F004.valid n0009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,64,1602,1604,1632,1648,2,3⟩ State.av008 122266883 := L002.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,1602,1604,1632,1648,2,3⟩ State.av007 121296305 := PieceCheck.fee F008.valid n0018
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,1602,1604,1648,1664,2,3⟩ State.av009 124346340 := L003.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,1602,1604,1648,1664,2,3⟩ State.av007 121296305 := PieceCheck.fee F009.valid n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,801,802,816,832,2,3⟩ State.av007 121296305 := PieceCheck.cutY 2 (by decide) 1648 n0017 n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,801,802,816,832,2,3⟩ State.av006 120425125 := PieceCheck.fee F007.valid n0016
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,801,802,816,832,3,4⟩ State.av006 120425125 := L004.paid State.av006
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,801,802,816,832,1,2⟩ State.av006 120425125 := PieceCheck.cutT 2 (by decide) 3 n0015 n0021
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,32,801,802,816,832,1,2⟩ State.av003 119048823 := PieceCheck.fee F006.valid n0014
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,32,400,401,408,416,1,2⟩ State.av003 119048823 := PieceCheck.cutX 2 (by decide) 801 n0008 n0013
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨160,32,400,401,408,416,1,2⟩ State.av002 115863149 := PieceCheck.fee F003.valid n0007
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,128,3208,3210,3264,3296,4,5⟩ State.av014 122115829 := L005.paid State.av014
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,256,3210,3212,3264,3296,8,9⟩ State.av014 122115829 := L006.paid State.av014
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,256,3210,3212,3264,3296,9,10⟩ State.av014 122115829 := L007.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,128,3210,3212,3264,3296,4,5⟩ State.av014 122115829 := PieceCheck.cutT 2 (by decide) 9 n0034 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,1604,1606,1632,1648,4,5⟩ State.av014 122115829 := PieceCheck.cutX 2 (by decide) 3210 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,1604,1606,1632,1648,4,5⟩ State.av013 119514964 := PieceCheck.fee F014.valid n0031
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,256,1604,1606,1648,1664,8,9⟩ State.av015 123087200 := L008.paid State.av015
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,256,1604,1606,1648,1664,9,10⟩ State.av015 123087200 := L009.paid State.av015
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,1604,1606,1648,1664,4,5⟩ State.av015 123087200 := PieceCheck.cutT 2 (by decide) 9 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,1604,1606,1648,1664,4,5⟩ State.av013 119514964 := PieceCheck.fee F015.valid n0037
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,802,803,816,832,4,5⟩ State.av013 119514964 := PieceCheck.cutY 2 (by decide) 1648 n0030 n0036
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,128,802,803,816,832,4,5⟩ State.av012 119412232 := PieceCheck.fee F013.valid n0029
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,1604,1606,1632,1648,5,6⟩ State.av016 121988417 := L010.paid State.av016
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,128,1604,1606,1648,1664,5,6⟩ State.av017 123026770 := L011.paid State.av017
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,128,1604,1606,1648,1664,5,6⟩ State.av016 121988417 := PieceCheck.fee F017.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,128,802,803,816,832,5,6⟩ State.av016 121988417 := PieceCheck.cutY 2 (by decide) 1648 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,128,802,803,816,832,5,6⟩ State.av012 119412232 := PieceCheck.fee F016.valid n0041
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,802,803,816,832,2,3⟩ State.av012 119412232 := PieceCheck.cutT 2 (by decide) 5 n0028 n0040
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,802,803,816,832,2,3⟩ State.av011 119096349 := PieceCheck.fee F012.valid n0027
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,256,1606,1608,1632,1648,8,9⟩ State.av020 121990063 := L012.paid State.av020
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,256,1606,1608,1632,1648,9,10⟩ State.av020 121990063 := L013.paid State.av020
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,1606,1608,1632,1648,4,5⟩ State.av020 121990063 := PieceCheck.cutT 2 (by decide) 9 n0051 n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,1606,1608,1632,1648,4,5⟩ State.av019 120711611 := PieceCheck.fee F020.valid n0050
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,256,1606,1608,1632,1648,10,11⟩ State.av021 121357723 := L014.paid State.av021
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,256,1606,1608,1632,1648,11,12⟩ State.av021 121357723 := L015.paid State.av021
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,128,1606,1608,1632,1648,5,6⟩ State.av021 121357723 := PieceCheck.cutT 2 (by decide) 11 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,128,1606,1608,1632,1648,5,6⟩ State.av019 120711611 := PieceCheck.fee F021.valid n0054
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,1606,1608,1632,1648,2,3⟩ State.av019 120711611 := PieceCheck.cutT 2 (by decide) 5 n0049 n0053
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,1606,1608,1632,1648,2,3⟩ State.av018 119199081 := PieceCheck.fee F019.valid n0048
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,128,1606,1608,1648,1664,4,5⟩ State.av022 123416199 := L016.paid State.av022
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,128,1606,1608,1648,1664,5,6⟩ State.av022 123416199 := L017.paid State.av022
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,1606,1608,1648,1664,2,3⟩ State.av022 123416199 := PieceCheck.cutT 2 (by decide) 5 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,1606,1608,1648,1664,2,3⟩ State.av018 119199081 := PieceCheck.fee F022.valid n0058
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,803,804,816,832,2,3⟩ State.av018 119199081 := PieceCheck.cutY 2 (by decide) 1648 n0047 n0057
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,803,804,816,832,2,3⟩ State.av011 119096349 := PieceCheck.fee F018.valid n0046
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,401,402,408,416,2,3⟩ State.av011 119096349 := PieceCheck.cutX 2 (by decide) 803 n0026 n0045
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,401,402,408,416,2,3⟩ State.av010 118141299 := PieceCheck.fee F011.valid n0025
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,802,803,816,832,3,4⟩ State.av023 121002121 := L018.paid State.av023
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,1606,1608,1632,1648,6,7⟩ State.av024 121351761 := L019.paid State.av024
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,128,1606,1608,1632,1648,7,8⟩ State.av024 121351761 := L020.paid State.av024
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,1606,1608,1632,1648,3,4⟩ State.av024 121351761 := PieceCheck.cutT 2 (by decide) 7 n0067 n0068
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,1606,1608,1648,1664,3,4⟩ State.av025 125232253 := L021.paid State.av025
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,1606,1608,1648,1664,3,4⟩ State.av024 121351761 := PieceCheck.fee F025.valid n0070
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,803,804,816,832,3,4⟩ State.av024 121351761 := PieceCheck.cutY 2 (by decide) 1648 n0066 n0069
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,803,804,816,832,3,4⟩ State.av023 121002121 := PieceCheck.fee F024.valid n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,64,401,402,408,416,3,4⟩ State.av023 121002121 := PieceCheck.cutX 2 (by decide) 803 n0063 n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,64,401,402,408,416,3,4⟩ State.av010 118141299 := PieceCheck.fee F023.valid n0062
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,401,402,408,416,1,2⟩ State.av010 118141299 := PieceCheck.cutT 2 (by decide) 3 n0024 n0061
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,401,402,408,416,1,2⟩ State.av002 115863149 := PieceCheck.fee F010.valid n0023
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,200,201,204,208,1,2⟩ State.av002 115863149 := PieceCheck.cutX 2 (by decide) 401 n0006 n0022
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,200,201,204,208,1,2⟩ State.av001 111927835 := PieceCheck.fee F002.valid n0005
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,256,6432,6436,6528,6560,8,9⟩ State.av033 125335517 := L022.paid State.av033
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,512,6436,6440,6528,6560,16,17⟩ State.av034 125829823 := L023.paid State.av034
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6436,6440,6528,6560,34,35⟩ State.av034 125829823 := L024.paid State.av034
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6436,6440,6528,6560,35,36⟩ State.av034 125829823 := L025.paid State.av034
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,512,6436,6440,6528,6560,17,18⟩ State.av034 125829823 := PieceCheck.cutT 2 (by decide) 35 n0092 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,256,6436,6440,6528,6560,8,9⟩ State.av034 125829823 := PieceCheck.cutT 2 (by decide) 17 n0090 n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,256,6436,6440,6528,6560,8,9⟩ State.av033 125335517 := PieceCheck.fee F034.valid n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3220,3264,3280,8,9⟩ State.av033 125335517 := PieceCheck.cutX 2 (by decide) 6436 n0087 n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3220,3264,3280,8,9⟩ State.av032 123015086 := PieceCheck.fee F033.valid n0086
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨5120,256,12864,12872,13120,13152,8,9⟩ State.av036 126040675 := L026.paid State.av036
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨5120,256,12864,12872,13120,13152,8,9⟩ State.av035 125606644 := PieceCheck.fee F036.valid n0098
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨5120,256,12864,12872,13152,13184,8,9⟩ State.av037 126644997 := L027.paid State.av037
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨5120,256,12864,12872,13152,13184,8,9⟩ State.av035 125606644 := PieceCheck.fee F037.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,256,6432,6436,6560,6592,8,9⟩ State.av035 125606644 := PieceCheck.cutY 2 (by decide) 13152 n0097 n0099
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,512,6436,6440,6560,6592,16,17⟩ State.av038 125803933 := L028.paid State.av038
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6436,6440,6560,6592,34,35⟩ State.av038 125803933 := L029.paid State.av038
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6436,6440,6560,6592,35,36⟩ State.av038 125803933 := L030.paid State.av038
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,512,6436,6440,6560,6592,17,18⟩ State.av038 125803933 := PieceCheck.cutT 2 (by decide) 35 n0105 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,256,6436,6440,6560,6592,8,9⟩ State.av038 125803933 := PieceCheck.cutT 2 (by decide) 17 n0103 n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,256,6436,6440,6560,6592,8,9⟩ State.av035 125606644 := PieceCheck.fee F038.valid n0102
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3220,3280,3296,8,9⟩ State.av035 125606644 := PieceCheck.cutX 2 (by decide) 6436 n0096 n0101
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3220,3280,3296,8,9⟩ State.av032 123015086 := PieceCheck.fee F035.valid n0095
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,256,1608,1610,1632,1648,8,9⟩ State.av032 123015086 := PieceCheck.cutY 2 (by decide) 3280 n0085 n0094
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,256,1608,1610,1632,1648,8,9⟩ State.av031 122640010 := PieceCheck.fee F032.valid n0084
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3220,3264,3280,9,10⟩ State.av040 124077636 := L031.paid State.av040
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3220,3264,3280,9,10⟩ State.av039 122854551 := PieceCheck.fee F040.valid n0110
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3220,3280,3296,9,10⟩ State.av041 125728553 := L032.paid State.av041
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3220,3280,3296,9,10⟩ State.av039 122854551 := PieceCheck.fee F041.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,256,1608,1610,1632,1648,9,10⟩ State.av039 122854551 := PieceCheck.cutY 2 (by decide) 3280 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,256,1608,1610,1632,1648,9,10⟩ State.av031 122640010 := PieceCheck.fee F039.valid n0108
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1610,1632,1648,4,5⟩ State.av031 122640010 := PieceCheck.cutT 2 (by decide) 9 n0083 n0107
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1610,1632,1648,4,5⟩ State.av030 120426540 := PieceCheck.fee F031.valid n0082
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,512,3216,3218,3296,3328,16,17⟩ State.av044 127037847 := L033.paid State.av044
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,512,3216,3218,3296,3328,17,18⟩ State.av044 127037847 := L034.paid State.av044
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3218,3296,3328,8,9⟩ State.av044 127037847 := PieceCheck.cutT 2 (by decide) 17 n0119 n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3218,3296,3328,8,9⟩ State.av043 126927582 := PieceCheck.fee F044.valid n0118
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,256,3218,3220,3296,3328,8,9⟩ State.av045 127017456 := L035.paid State.av045
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,256,3218,3220,3296,3328,8,9⟩ State.av043 126927582 := PieceCheck.fee F045.valid n0122
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,256,1608,1610,1648,1664,8,9⟩ State.av043 126927582 := PieceCheck.cutX 2 (by decide) 3218 n0117 n0121
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,256,1608,1610,1648,1664,8,9⟩ State.av042 126449416 := PieceCheck.fee F043.valid n0116
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3220,3296,3312,9,10⟩ State.av047 127213596 := L036.paid State.av047
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3220,3296,3312,9,10⟩ State.av046 126893134 := PieceCheck.fee F047.valid n0126
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3220,3312,3328,9,10⟩ State.av048 128384603 := L037.paid State.av048
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3220,3312,3328,9,10⟩ State.av046 126893134 := PieceCheck.fee F048.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,256,1608,1610,1648,1664,9,10⟩ State.av046 126893134 := PieceCheck.cutY 2 (by decide) 3312 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,256,1608,1610,1648,1664,9,10⟩ State.av042 126449416 := PieceCheck.fee F046.valid n0124
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1610,1648,1664,4,5⟩ State.av042 126449416 := PieceCheck.cutT 2 (by decide) 9 n0115 n0123
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1610,1648,1664,4,5⟩ State.av030 120426540 := PieceCheck.fee F042.valid n0114
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,128,804,805,816,832,4,5⟩ State.av030 120426540 := PieceCheck.cutY 2 (by decide) 1648 n0081 n0113
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,128,804,805,816,832,4,5⟩ State.av029 118928266 := PieceCheck.fee F030.valid n0080
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,512,6440,6444,6528,6560,16,17⟩ State.av053 125542612 := L038.paid State.av053
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,512,6440,6444,6528,6560,17,18⟩ State.av053 125542612 := L039.paid State.av053
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,256,6440,6444,6528,6560,8,9⟩ State.av053 125542612 := PieceCheck.cutT 2 (by decide) 17 n0139 n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,256,6440,6444,6528,6560,8,9⟩ State.av052 125024626 := PieceCheck.fee F053.valid n0138
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,256,6444,6448,6528,6560,8,9⟩ State.av052 125024626 := L040.paid State.av052
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3224,3264,3280,8,9⟩ State.av052 125024626 := PieceCheck.cutX 2 (by decide) 6444 n0137 n0141
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3224,3264,3280,8,9⟩ State.av051 122687369 := PieceCheck.fee F052.valid n0136
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,512,6440,6444,6560,6592,16,17⟩ State.av055 125603604 := L041.paid State.av055
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,512,6440,6444,6560,6592,17,18⟩ State.av055 125603604 := L042.paid State.av055
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,256,6440,6444,6560,6592,8,9⟩ State.av055 125603604 := PieceCheck.cutT 2 (by decide) 17 n0146 n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,256,6440,6444,6560,6592,8,9⟩ State.av054 125181922 := PieceCheck.fee F055.valid n0145
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,256,6444,6448,6560,6592,8,9⟩ State.av054 125181922 := L043.paid State.av054
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3224,3280,3296,8,9⟩ State.av054 125181922 := PieceCheck.cutX 2 (by decide) 6444 n0144 n0148
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3224,3280,3296,8,9⟩ State.av051 122687369 := PieceCheck.fee F054.valid n0143
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1612,1632,1648,8,9⟩ State.av051 122687369 := PieceCheck.cutY 2 (by decide) 3280 n0135 n0142
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1612,1632,1648,8,9⟩ State.av050 122358185 := PieceCheck.fee F051.valid n0134
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,512,6440,6444,6528,6560,18,19⟩ State.av058 125835041 := L044.paid State.av058
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,512,6440,6444,6528,6560,19,20⟩ State.av059 125946130 := L045.paid State.av059
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,512,6440,6444,6528,6560,19,20⟩ State.av058 125835041 := PieceCheck.fee F059.valid n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,256,6440,6444,6528,6560,9,10⟩ State.av058 125835041 := PieceCheck.cutT 2 (by decide) 19 n0155 n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,256,6440,6444,6528,6560,9,10⟩ State.av057 123525890 := PieceCheck.fee F058.valid n0154
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,512,6440,6444,6560,6592,18,19⟩ State.av060 126090916 := L046.paid State.av060
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,512,6440,6444,6560,6592,19,20⟩ State.av061 126323534 := L047.paid State.av061
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,512,6440,6444,6560,6592,19,20⟩ State.av060 126090916 := PieceCheck.fee F061.valid n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,256,6440,6444,6560,6592,9,10⟩ State.av060 126090916 := PieceCheck.cutT 2 (by decide) 19 n0160 n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,256,6440,6444,6560,6592,9,10⟩ State.av057 123525890 := PieceCheck.fee F060.valid n0159
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3222,3264,3296,9,10⟩ State.av057 123525890 := PieceCheck.cutY 2 (by decide) 6560 n0153 n0158
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3222,3264,3296,9,10⟩ State.av056 122966484 := PieceCheck.fee F057.valid n0152
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,512,6444,6448,6528,6560,18,19⟩ State.av063 125585134 := L048.paid State.av063
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,512,6444,6448,6528,6560,19,20⟩ State.av063 125585134 := L049.paid State.av063
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,256,6444,6448,6528,6560,9,10⟩ State.av063 125585134 := PieceCheck.cutT 2 (by decide) 19 n0167 n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,256,6444,6448,6528,6560,9,10⟩ State.av062 123389216 := PieceCheck.fee F063.valid n0166
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,512,6444,6448,6560,6592,18,19⟩ State.av064 125943965 := L050.paid State.av064
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,512,6444,6448,6560,6592,19,20⟩ State.av064 125943965 := L051.paid State.av064
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,256,6444,6448,6560,6592,9,10⟩ State.av064 125943965 := PieceCheck.cutT 2 (by decide) 19 n0171 n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,256,6444,6448,6560,6592,9,10⟩ State.av062 123389216 := PieceCheck.fee F064.valid n0170
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,256,3222,3224,3264,3296,9,10⟩ State.av062 123389216 := PieceCheck.cutY 2 (by decide) 6560 n0165 n0169
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,256,3222,3224,3264,3296,9,10⟩ State.av056 122966484 := PieceCheck.fee F062.valid n0164
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1612,1632,1648,9,10⟩ State.av056 122966484 := PieceCheck.cutX 2 (by decide) 3222 n0151 n0163
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1612,1632,1648,9,10⟩ State.av050 122358185 := PieceCheck.fee F056.valid n0150
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,1610,1612,1632,1648,4,5⟩ State.av050 122358185 := PieceCheck.cutT 2 (by decide) 9 n0133 n0149
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,1610,1612,1632,1648,4,5⟩ State.av049 119816825 := PieceCheck.fee F050.valid n0132
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,512,3220,3222,3296,3328,16,17⟩ State.av067 126230710 := L052.paid State.av067
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,512,3220,3222,3296,3328,17,18⟩ State.av067 126230710 := L053.paid State.av067
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3222,3296,3328,8,9⟩ State.av067 126230710 := PieceCheck.cutT 2 (by decide) 17 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3222,3296,3328,8,9⟩ State.av066 125888354 := PieceCheck.fee F067.valid n0178
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,256,3222,3224,3296,3328,8,9⟩ State.av066 125888354 := L054.paid State.av066
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1612,1648,1664,8,9⟩ State.av066 125888354 := PieceCheck.cutX 2 (by decide) 3222 n0177 n0181
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1612,1648,1664,8,9⟩ State.av065 125536740 := PieceCheck.fee F066.valid n0176
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3222,3296,3328,9,10⟩ State.av069 126955854 := L055.paid State.av069
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3222,3296,3328,9,10⟩ State.av068 126326068 := PieceCheck.fee F069.valid n0185
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,256,3222,3224,3296,3328,9,10⟩ State.av070 126905809 := L056.paid State.av070
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,256,3222,3224,3296,3328,9,10⟩ State.av068 126326068 := PieceCheck.fee F070.valid n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1612,1648,1664,9,10⟩ State.av068 126326068 := PieceCheck.cutX 2 (by decide) 3222 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1612,1648,1664,9,10⟩ State.av065 125536740 := PieceCheck.fee F068.valid n0183
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,1610,1612,1648,1664,4,5⟩ State.av065 125536740 := PieceCheck.cutT 2 (by decide) 9 n0175 n0182
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,1610,1612,1648,1664,4,5⟩ State.av049 119816825 := PieceCheck.fee F065.valid n0174
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,128,805,806,816,832,4,5⟩ State.av049 119816825 := PieceCheck.cutY 2 (by decide) 1648 n0131 n0173
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,128,805,806,816,832,4,5⟩ State.av029 118928266 := PieceCheck.fee F049.valid n0130
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,128,402,403,408,416,4,5⟩ State.av029 118928266 := PieceCheck.cutX 2 (by decide) 805 n0079 n0129
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,128,402,403,408,416,4,5⟩ State.av028 118307948 := PieceCheck.fee F029.valid n0078
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,256,1608,1610,1632,1648,10,11⟩ State.av073 121658226 := L057.paid State.av073
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,256,1608,1610,1632,1648,11,12⟩ State.av073 121658226 := L058.paid State.av073
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1610,1632,1648,5,6⟩ State.av073 121658226 := PieceCheck.cutT 2 (by decide) 11 n0194 n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1610,1632,1648,5,6⟩ State.av072 120160436 := PieceCheck.fee F073.valid n0193
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1610,1648,1664,5,6⟩ State.av074 123771147 := L059.paid State.av074
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1610,1648,1664,5,6⟩ State.av072 120160436 := PieceCheck.fee F074.valid n0197
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,128,804,805,816,832,5,6⟩ State.av072 120160436 := PieceCheck.cutY 2 (by decide) 1648 n0192 n0196
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,128,804,805,816,832,5,6⟩ State.av071 119813936 := PieceCheck.fee F072.valid n0191
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,256,6440,6444,6528,6560,10,11⟩ State.av078 125687863 := L060.paid State.av078
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,512,6444,6448,6528,6560,20,21⟩ State.av080 125995101 := L061.paid State.av080
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,512,6444,6448,6528,6560,20,21⟩ State.av079 125869641 := PieceCheck.fee F080.valid n0210
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,512,6444,6448,6528,6560,21,22⟩ State.av079 125869641 := L062.paid State.av079
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,256,6444,6448,6528,6560,10,11⟩ State.av079 125869641 := PieceCheck.cutT 2 (by decide) 21 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,256,6444,6448,6528,6560,10,11⟩ State.av078 125687863 := PieceCheck.fee F079.valid n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3224,3264,3280,10,11⟩ State.av078 125687863 := PieceCheck.cutX 2 (by decide) 6444 n0206 n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3224,3264,3280,10,11⟩ State.av077 123464249 := PieceCheck.fee F078.valid n0205
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,256,6440,6444,6560,6592,10,11⟩ State.av081 126103486 := L063.paid State.av081
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,512,6444,6448,6560,6592,20,21⟩ State.av082 126228946 := L064.paid State.av082
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,512,6444,6448,6560,6592,21,22⟩ State.av082 126228946 := L065.paid State.av082
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,256,6444,6448,6560,6592,10,11⟩ State.av082 126228946 := PieceCheck.cutT 2 (by decide) 21 n0217 n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,256,6444,6448,6560,6592,10,11⟩ State.av081 126103486 := PieceCheck.fee F082.valid n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3224,3280,3296,10,11⟩ State.av081 126103486 := PieceCheck.cutX 2 (by decide) 6444 n0214 n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3224,3280,3296,10,11⟩ State.av077 123464249 := PieceCheck.fee F081.valid n0213
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1612,1632,1648,10,11⟩ State.av077 123464249 := PieceCheck.cutY 2 (by decide) 3280 n0204 n0212
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1612,1632,1648,10,11⟩ State.av076 123120561 := PieceCheck.fee F077.valid n0203
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3224,3264,3280,11,12⟩ State.av076 123120561 := L066.paid State.av076
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3224,3280,3296,11,12⟩ State.av083 125203350 := L067.paid State.av083
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3224,3280,3296,11,12⟩ State.av076 123120561 := PieceCheck.fee F083.valid n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1612,1632,1648,11,12⟩ State.av076 123120561 := PieceCheck.cutY 2 (by decide) 3280 n0220 n0221
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,1610,1612,1632,1648,5,6⟩ State.av076 123120561 := PieceCheck.cutT 2 (by decide) 11 n0202 n0219
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,1610,1612,1632,1648,5,6⟩ State.av075 120767541 := PieceCheck.fee F076.valid n0201
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,512,3220,3222,3296,3328,20,21⟩ State.av087 127084860 := L068.paid State.av087
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,512,3220,3222,3296,3328,20,21⟩ State.av086 126838388 := PieceCheck.fee F087.valid n0230
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,512,3220,3222,3296,3328,21,22⟩ State.av086 126838388 := L069.paid State.av086
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3222,3296,3328,10,11⟩ State.av086 126838388 := PieceCheck.cutT 2 (by decide) 21 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3222,3296,3328,10,11⟩ State.av085 126624063 := PieceCheck.fee F086.valid n0228
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,512,3222,3224,3296,3328,20,21⟩ State.av085 126624063 := L070.paid State.av085
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,512,3222,3224,3296,3328,21,22⟩ State.av085 126624063 := L071.paid State.av085
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,256,3222,3224,3296,3328,10,11⟩ State.av085 126624063 := PieceCheck.cutT 2 (by decide) 21 n0233 n0234
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1612,1648,1664,10,11⟩ State.av085 126624063 := PieceCheck.cutX 2 (by decide) 3222 n0227 n0232
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1612,1648,1664,10,11⟩ State.av084 126264496 := PieceCheck.fee F085.valid n0226
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3224,3296,3312,11,12⟩ State.av089 126947734 := L072.paid State.av089
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3224,3296,3312,11,12⟩ State.av088 126768676 := PieceCheck.fee F089.valid n0238
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3224,3312,3328,11,12⟩ State.av090 127938788 := L073.paid State.av090
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,256,3220,3224,3312,3328,11,12⟩ State.av088 126768676 := PieceCheck.fee F090.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1612,1648,1664,11,12⟩ State.av088 126768676 := PieceCheck.cutY 2 (by decide) 3312 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,256,1610,1612,1648,1664,11,12⟩ State.av084 126264496 := PieceCheck.fee F088.valid n0236
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,1610,1612,1648,1664,5,6⟩ State.av084 126264496 := PieceCheck.cutT 2 (by decide) 11 n0225 n0235
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,1610,1612,1648,1664,5,6⟩ State.av075 120767541 := PieceCheck.fee F084.valid n0224
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,128,805,806,816,832,5,6⟩ State.av075 120767541 := PieceCheck.cutY 2 (by decide) 1648 n0200 n0223
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,128,805,806,816,832,5,6⟩ State.av071 119813936 := PieceCheck.fee F075.valid n0199
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,128,402,403,408,416,5,6⟩ State.av071 119813936 := PieceCheck.cutX 2 (by decide) 805 n0190 n0198
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,128,402,403,408,416,5,6⟩ State.av028 118307948 := PieceCheck.fee F071.valid n0189
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,64,402,403,408,416,2,3⟩ State.av028 118307948 := PieceCheck.cutT 2 (by decide) 5 n0077 n0188
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,64,402,403,408,416,2,3⟩ State.av027 116261769 := PieceCheck.fee F028.valid n0076
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,256,1612,1614,1632,1648,8,9⟩ State.av094 122117371 := L074.paid State.av094
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,512,6448,6452,6528,6560,18,19⟩ State.av096 125326977 := L075.paid State.av096
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,512,6448,6452,6528,6560,19,20⟩ State.av096 125326977 := L076.paid State.av096
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,256,6448,6452,6528,6560,9,10⟩ State.av096 125326977 := PieceCheck.cutT 2 (by decide) 19 n0255 n0256
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,256,6448,6452,6528,6560,9,10⟩ State.av095 123060067 := PieceCheck.fee F096.valid n0254
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,256,6448,6452,6560,6592,9,10⟩ State.av097 125346137 := L077.paid State.av097
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,256,6448,6452,6560,6592,9,10⟩ State.av095 123060067 := PieceCheck.fee F097.valid n0258
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3226,3264,3296,9,10⟩ State.av095 123060067 := PieceCheck.cutY 2 (by decide) 6560 n0253 n0257
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3226,3264,3296,9,10⟩ State.av094 122117371 := PieceCheck.fee F095.valid n0252
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,256,3226,3228,3264,3296,9,10⟩ State.av094 122117371 := L078.paid State.av094
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,256,1612,1614,1632,1648,9,10⟩ State.av094 122117371 := PieceCheck.cutX 2 (by decide) 3226 n0251 n0259
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1614,1632,1648,4,5⟩ State.av094 122117371 := PieceCheck.cutT 2 (by decide) 9 n0249 n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1614,1632,1648,4,5⟩ State.av093 120970402 := PieceCheck.fee F094.valid n0248
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,1614,1616,1632,1648,4,5⟩ State.av098 121586218 := L079.paid State.av098
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,1614,1616,1632,1648,4,5⟩ State.av093 120970402 := PieceCheck.fee F098.valid n0261
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,128,806,808,816,824,4,5⟩ State.av093 120970402 := PieceCheck.cutX 2 (by decide) 1614 n0247 n0260
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,128,806,808,816,824,4,5⟩ State.av092 118548964 := PieceCheck.fee F093.valid n0246
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3226,3296,3328,8,9⟩ State.av100 125875746 := L080.paid State.av100
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3226,3296,3328,9,10⟩ State.av101 126159594 := L081.paid State.av101
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3226,3296,3328,9,10⟩ State.av100 125875746 := PieceCheck.fee F101.valid n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3226,3296,3328,4,5⟩ State.av100 125875746 := PieceCheck.cutT 2 (by decide) 9 n0266 n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3226,3296,3328,4,5⟩ State.av099 124136796 := PieceCheck.fee F100.valid n0265
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,128,3226,3232,3296,3328,4,5⟩ State.av099 124136796 := L082.paid State.av099
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,128,806,808,824,832,4,5⟩ State.av099 124136796 := PieceCheck.cutX 4 (by decide) 3226 n0264 n0269
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,128,806,808,824,832,4,5⟩ State.av092 118548964 := PieceCheck.fee F099.valid n0263
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,128,403,404,408,416,4,5⟩ State.av092 118548964 := PieceCheck.cutY 2 (by decide) 824 n0245 n0262
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,128,403,404,408,416,4,5⟩ State.av091 117770822 := PieceCheck.fee F092.valid n0244
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,256,6448,6452,6528,6560,10,11⟩ State.av107 125908867 := L083.paid State.av107
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,256,6448,6452,6528,6560,10,11⟩ State.av106 125177790 := PieceCheck.fee F107.valid n0281
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,512,6452,6456,6528,6560,20,21⟩ State.av108 125495283 := L084.paid State.av108
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,512,6452,6456,6528,6560,21,22⟩ State.av109 125639466 := L085.paid State.av109
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,512,6452,6456,6528,6560,21,22⟩ State.av108 125495283 := PieceCheck.fee F109.valid n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,256,6452,6456,6528,6560,10,11⟩ State.av108 125495283 := PieceCheck.cutT 2 (by decide) 21 n0284 n0285
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,256,6452,6456,6528,6560,10,11⟩ State.av106 125177790 := PieceCheck.fee F108.valid n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3228,3264,3280,10,11⟩ State.av106 125177790 := PieceCheck.cutX 2 (by decide) 6452 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3228,3264,3280,10,11⟩ State.av105 122712554 := PieceCheck.fee F106.valid n0279
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,512,6448,6452,6560,6592,20,21⟩ State.av111 125824587 := L086.paid State.av111
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,512,6448,6452,6560,6592,21,22⟩ State.av111 125824587 := L087.paid State.av111
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,256,6448,6452,6560,6592,10,11⟩ State.av111 125824587 := PieceCheck.cutT 2 (by decide) 21 n0291 n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,256,6448,6452,6560,6592,10,11⟩ State.av110 125395861 := PieceCheck.fee F111.valid n0290
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,512,6452,6456,6560,6592,20,21⟩ State.av112 125649465 := L088.paid State.av112
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,512,6452,6456,6560,6592,21,22⟩ State.av112 125649465 := L089.paid State.av112
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,256,6452,6456,6560,6592,10,11⟩ State.av112 125649465 := PieceCheck.cutT 2 (by decide) 21 n0295 n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,256,6452,6456,6560,6592,10,11⟩ State.av110 125395861 := PieceCheck.fee F112.valid n0294
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3228,3280,3296,10,11⟩ State.av110 125395861 := PieceCheck.cutX 2 (by decide) 6452 n0289 n0293
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3228,3280,3296,10,11⟩ State.av105 122712554 := PieceCheck.fee F110.valid n0288
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,256,1612,1614,1632,1648,10,11⟩ State.av105 122712554 := PieceCheck.cutY 2 (by decide) 3280 n0278 n0287
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,256,1612,1614,1632,1648,10,11⟩ State.av104 122262290 := PieceCheck.fee F105.valid n0277
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,512,6448,6452,6528,6560,22,23⟩ State.av116 125877594 := L090.paid State.av116
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,512,6448,6452,6528,6560,22,23⟩ State.av115 125358399 := PieceCheck.fee F116.valid n0304
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,512,6448,6452,6528,6560,23,24⟩ State.av115 125358399 := L091.paid State.av115
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,256,6448,6452,6528,6560,11,12⟩ State.av115 125358399 := PieceCheck.cutT 2 (by decide) 23 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,256,6448,6452,6528,6560,11,12⟩ State.av114 123667251 := PieceCheck.fee F115.valid n0302
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,512,6448,6452,6560,6592,22,23⟩ State.av117 126213236 := L092.paid State.av117
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,512,6448,6452,6560,6592,23,24⟩ State.av117 126213236 := L093.paid State.av117
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,256,6448,6452,6560,6592,11,12⟩ State.av117 126213236 := PieceCheck.cutT 2 (by decide) 23 n0308 n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,256,6448,6452,6560,6592,11,12⟩ State.av114 123667251 := PieceCheck.fee F117.valid n0307
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3226,3264,3296,11,12⟩ State.av114 123667251 := PieceCheck.cutY 2 (by decide) 6560 n0301 n0306
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3226,3264,3296,11,12⟩ State.av113 122939290 := PieceCheck.fee F114.valid n0300
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,256,6452,6456,6528,6560,11,12⟩ State.av119 125414218 := L094.paid State.av119
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,256,6452,6456,6528,6560,11,12⟩ State.av118 123418866 := PieceCheck.fee F119.valid n0313
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,256,6452,6456,6560,6592,11,12⟩ State.av120 125594624 := L095.paid State.av120
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,256,6452,6456,6560,6592,11,12⟩ State.av118 123418866 := PieceCheck.fee F120.valid n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,256,3226,3228,3264,3296,11,12⟩ State.av118 123418866 := PieceCheck.cutY 2 (by decide) 6560 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,256,3226,3228,3264,3296,11,12⟩ State.av113 122939290 := PieceCheck.fee F118.valid n0311
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,256,1612,1614,1632,1648,11,12⟩ State.av113 122939290 := PieceCheck.cutX 2 (by decide) 3226 n0299 n0310
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,256,1612,1614,1632,1648,11,12⟩ State.av104 122262290 := PieceCheck.fee F113.valid n0298
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1614,1632,1648,5,6⟩ State.av104 122262290 := PieceCheck.cutT 2 (by decide) 11 n0276 n0297
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1614,1632,1648,5,6⟩ State.av103 119439545 := PieceCheck.fee F104.valid n0275
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,512,3224,3226,3296,3328,20,21⟩ State.av123 126227482 := L096.paid State.av123
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,512,3224,3226,3296,3328,21,22⟩ State.av123 126227482 := L097.paid State.av123
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3226,3296,3328,10,11⟩ State.av123 126227482 := PieceCheck.cutT 2 (by decide) 21 n0322 n0323
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3226,3296,3328,10,11⟩ State.av122 125387295 := PieceCheck.fee F123.valid n0321
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,256,6452,6456,6592,6624,10,11⟩ State.av125 126125911 := L098.paid State.av125
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,256,6452,6456,6592,6624,10,11⟩ State.av124 125620225 := PieceCheck.fee F125.valid n0327
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,256,6452,6456,6624,6656,10,11⟩ State.av126 126968799 := L099.paid State.av126
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,256,6452,6456,6624,6656,10,11⟩ State.av124 125620225 := PieceCheck.fee F126.valid n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,256,3226,3228,3296,3328,10,11⟩ State.av124 125620225 := PieceCheck.cutY 2 (by decide) 6624 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,256,3226,3228,3296,3328,10,11⟩ State.av122 125387295 := PieceCheck.fee F124.valid n0325
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,256,1612,1614,1648,1664,10,11⟩ State.av122 125387295 := PieceCheck.cutX 2 (by decide) 3226 n0320 n0324
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,256,1612,1614,1648,1664,10,11⟩ State.av121 124908816 := PieceCheck.fee F122.valid n0319
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,512,3224,3228,3296,3312,22,23⟩ State.av128 126448036 := L100.paid State.av128
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,512,3224,3228,3296,3312,23,24⟩ State.av129 126836122 := L101.paid State.av129
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,512,3224,3228,3296,3312,23,24⟩ State.av128 126448036 := PieceCheck.fee F129.valid n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3228,3296,3312,11,12⟩ State.av128 126448036 := PieceCheck.cutT 2 (by decide) 23 n0334 n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3228,3296,3312,11,12⟩ State.av127 125868040 := PieceCheck.fee F128.valid n0333
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3228,3312,3328,11,12⟩ State.av130 127656469 := L102.paid State.av130
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3228,3312,3328,11,12⟩ State.av127 125868040 := PieceCheck.fee F130.valid n0338
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,256,1612,1614,1648,1664,11,12⟩ State.av127 125868040 := PieceCheck.cutY 2 (by decide) 3312 n0332 n0337
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,256,1612,1614,1648,1664,11,12⟩ State.av121 124908816 := PieceCheck.fee F127.valid n0331
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1614,1648,1664,5,6⟩ State.av121 124908816 := PieceCheck.cutT 2 (by decide) 11 n0318 n0330
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1614,1648,1664,5,6⟩ State.av103 119439545 := PieceCheck.fee F121.valid n0317
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,128,806,807,816,832,5,6⟩ State.av103 119439545 := PieceCheck.cutY 2 (by decide) 1648 n0274 n0316
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,128,806,807,816,832,5,6⟩ State.av102 118807810 := PieceCheck.fee F103.valid n0273
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,256,1614,1616,1632,1648,10,11⟩ State.av132 122160558 := L103.paid State.av132
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,512,6456,6460,6528,6560,22,23⟩ State.av135 125226365 := L104.paid State.av135
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6456,6460,6528,6560,46,47⟩ State.av136 125470592 := L105.paid State.av136
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6456,6460,6528,6560,47,48⟩ State.av136 125470592 := L106.paid State.av136
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,512,6456,6460,6528,6560,23,24⟩ State.av136 125470592 := PieceCheck.cutT 2 (by decide) 47 n0353 n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,512,6456,6460,6528,6560,23,24⟩ State.av135 125226365 := PieceCheck.fee F136.valid n0352
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6460,6528,6560,11,12⟩ State.av135 125226365 := PieceCheck.cutT 2 (by decide) 23 n0350 n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6460,6528,6560,11,12⟩ State.av134 123280324 := PieceCheck.fee F135.valid n0349
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,512,6456,6460,6560,6592,22,23⟩ State.av137 125494462 := L107.paid State.av137
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,512,6456,6460,6560,6592,23,24⟩ State.av137 125494462 := L108.paid State.av137
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6460,6560,6592,11,12⟩ State.av137 125494462 := PieceCheck.cutT 2 (by decide) 23 n0357 n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6460,6560,6592,11,12⟩ State.av134 123280324 := PieceCheck.fee F137.valid n0356
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3230,3264,3296,11,12⟩ State.av134 123280324 := PieceCheck.cutY 2 (by decide) 6560 n0348 n0355
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3230,3264,3296,11,12⟩ State.av133 122397176 := PieceCheck.fee F134.valid n0347
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,512,3230,3232,3264,3296,22,23⟩ State.av138 123090792 := L109.paid State.av138
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,512,3230,3232,3264,3296,23,24⟩ State.av138 123090792 := L110.paid State.av138
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,256,3230,3232,3264,3296,11,12⟩ State.av138 123090792 := PieceCheck.cutT 2 (by decide) 23 n0361 n0362
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,256,3230,3232,3264,3296,11,12⟩ State.av133 122397176 := PieceCheck.fee F138.valid n0360
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,256,1614,1616,1632,1648,11,12⟩ State.av133 122397176 := PieceCheck.cutX 2 (by decide) 3230 n0346 n0359
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,256,1614,1616,1632,1648,11,12⟩ State.av132 122160558 := PieceCheck.fee F133.valid n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,128,1614,1616,1632,1648,5,6⟩ State.av132 122160558 := PieceCheck.cutT 2 (by decide) 11 n0343 n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,128,1614,1616,1632,1648,5,6⟩ State.av131 119861251 := PieceCheck.fee F132.valid n0342
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,256,1614,1616,1648,1664,10,11⟩ State.av139 125139634 := L111.paid State.av139
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6460,6592,6624,11,12⟩ State.av142 126345561 := L112.paid State.av142
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6460,6592,6624,11,12⟩ State.av141 126160337 := PieceCheck.fee F142.valid n0371
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,256,6460,6464,6592,6624,11,12⟩ State.av141 126160337 := L113.paid State.av141
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3232,3296,3312,11,12⟩ State.av141 126160337 := PieceCheck.cutX 2 (by decide) 6460 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3232,3296,3312,11,12⟩ State.av140 125410549 := PieceCheck.fee F141.valid n0369
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3232,3312,3328,11,12⟩ State.av143 127678743 := L114.paid State.av143
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3232,3312,3328,11,12⟩ State.av140 125410549 := PieceCheck.fee F143.valid n0374
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,256,1614,1616,1648,1664,11,12⟩ State.av140 125410549 := PieceCheck.cutY 2 (by decide) 3312 n0368 n0373
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,256,1614,1616,1648,1664,11,12⟩ State.av139 125139634 := PieceCheck.fee F140.valid n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,128,1614,1616,1648,1664,5,6⟩ State.av139 125139634 := PieceCheck.cutT 2 (by decide) 11 n0365 n0366
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,128,1614,1616,1648,1664,5,6⟩ State.av131 119861251 := PieceCheck.fee F139.valid n0364
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,128,807,808,816,832,5,6⟩ State.av131 119861251 := PieceCheck.cutY 2 (by decide) 1648 n0341 n0363
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,128,807,808,816,832,5,6⟩ State.av102 118807810 := PieceCheck.fee F131.valid n0340
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,128,403,404,408,416,5,6⟩ State.av102 118807810 := PieceCheck.cutX 2 (by decide) 807 n0272 n0339
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,128,403,404,408,416,5,6⟩ State.av091 117770822 := PieceCheck.fee F102.valid n0271
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,408,416,2,3⟩ State.av091 117770822 := PieceCheck.cutT 2 (by decide) 5 n0243 n0270
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,408,416,2,3⟩ State.av027 116261769 := PieceCheck.fee F091.valid n0242
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,64,201,202,204,208,2,3⟩ State.av027 116261769 := PieceCheck.cutX 2 (by decide) 403 n0075 n0241
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,64,201,202,204,208,2,3⟩ State.av026 114555625 := PieceCheck.fee F027.valid n0074
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,256,804,806,816,824,12,13⟩ State.av148 121328529 := L115.paid State.av148
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,256,804,806,816,824,12,13⟩ State.av147 120416938 := PieceCheck.fee F148.valid n0384
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,256,804,806,816,824,13,14⟩ State.av149 120714797 := L116.paid State.av149
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,256,804,806,816,824,13,14⟩ State.av147 120416938 := PieceCheck.fee F149.valid n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,128,804,806,816,824,6,7⟩ State.av147 120416938 := PieceCheck.cutT 2 (by decide) 13 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,128,804,806,816,824,6,7⟩ State.av146 119597230 := PieceCheck.fee F147.valid n0382
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,256,804,806,816,824,14,15⟩ State.av150 120612405 := L117.paid State.av150
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,256,804,806,816,824,15,16⟩ State.av150 120612405 := L118.paid State.av150
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,128,804,806,816,824,7,8⟩ State.av150 120612405 := PieceCheck.cutT 2 (by decide) 15 n0389 n0390
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,128,804,806,816,824,7,8⟩ State.av146 119597230 := PieceCheck.fee F150.valid n0388
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,816,824,3,4⟩ State.av146 119597230 := PieceCheck.cutT 2 (by decide) 7 n0381 n0387
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,816,824,3,4⟩ State.av145 118498653 := PieceCheck.fee F146.valid n0380
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,128,804,806,824,832,6,7⟩ State.av152 124137383 := L119.paid State.av152
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,128,804,806,824,832,6,7⟩ State.av151 123680338 := PieceCheck.fee F152.valid n0394
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,128,804,806,824,832,7,8⟩ State.av151 123680338 := L120.paid State.av151
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,824,832,3,4⟩ State.av151 123680338 := PieceCheck.cutT 2 (by decide) 7 n0393 n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,824,832,3,4⟩ State.av145 118498653 := PieceCheck.fee F151.valid n0392
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,64,402,403,408,416,3,4⟩ State.av145 118498653 := PieceCheck.cutY 2 (by decide) 824 n0379 n0391
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,64,402,403,408,416,3,4⟩ State.av144 116133438 := PieceCheck.fee F145.valid n0378
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,512,6448,6456,6528,6544,24,25⟩ State.av159 126165953 := L121.paid State.av159
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,512,6448,6456,6528,6544,24,25⟩ State.av158 125381246 := PieceCheck.fee F159.valid n0409
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,512,6448,6456,6544,6560,24,25⟩ State.av160 126558977 := L122.paid State.av160
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,512,6448,6456,6544,6560,24,25⟩ State.av158 125381246 := PieceCheck.fee F160.valid n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,512,3224,3228,3264,3280,24,25⟩ State.av158 125381246 := PieceCheck.cutY 2 (by decide) 6544 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,512,3224,3228,3264,3280,24,25⟩ State.av157 125050860 := PieceCheck.fee F158.valid n0407
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,512,3224,3228,3264,3280,25,28⟩ State.av157 125050860 := L123.paid State.av157
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3228,3264,3280,6,7⟩ State.av157 125050860 := PieceCheck.cutT 4 (by decide) 25 n0406 n0412
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3228,3264,3280,6,7⟩ State.av156 122537271 := PieceCheck.fee F157.valid n0405
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,256,6448,6452,6560,6592,12,13⟩ State.av162 125639068 := L124.paid State.av162
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨5120,256,12904,12912,13120,13152,12,13⟩ State.av164 126724995 := L125.paid State.av164
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨5120,256,12904,12912,13120,13152,12,13⟩ State.av163 126028770 := PieceCheck.fee F164.valid n0421
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨5120,256,12904,12912,13152,13184,12,13⟩ State.av165 127067123 := L126.paid State.av165
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨5120,256,12904,12912,13152,13184,12,13⟩ State.av163 126028770 := PieceCheck.fee F165.valid n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨2560,256,6452,6456,6560,6592,12,13⟩ State.av163 126028770 := PieceCheck.cutY 2 (by decide) 13152 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,256,6452,6456,6560,6592,12,13⟩ State.av162 125639068 := PieceCheck.fee F163.valid n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3228,3280,3296,12,13⟩ State.av162 125639068 := PieceCheck.cutX 2 (by decide) 6452 n0417 n0418
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3228,3280,3296,12,13⟩ State.av161 125051616 := PieceCheck.fee F162.valid n0416
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3228,3280,3296,13,14⟩ State.av161 125051616 := L127.paid State.av161
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3228,3280,3296,6,7⟩ State.av161 125051616 := PieceCheck.cutT 2 (by decide) 13 n0415 n0424
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3228,3280,3296,6,7⟩ State.av156 122537271 := PieceCheck.fee F161.valid n0414
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1614,1632,1648,6,7⟩ State.av156 122537271 := PieceCheck.cutY 2 (by decide) 3280 n0404 n0413
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1614,1632,1648,6,7⟩ State.av155 120874886 := PieceCheck.fee F156.valid n0403
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,512,6456,6464,6528,6544,24,25⟩ State.av170 126356252 := L128.paid State.av170
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,512,6456,6464,6528,6544,24,25⟩ State.av169 126102648 := PieceCheck.fee F170.valid n0434
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,512,6456,6464,6528,6544,25,26⟩ State.av169 126102648 := L129.paid State.av169
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6464,6528,6544,12,13⟩ State.av169 126102648 := PieceCheck.cutT 2 (by decide) 25 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6464,6528,6544,12,13⟩ State.av168 124697959 := PieceCheck.fee F169.valid n0432
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨5120,256,12912,12920,13088,13120,12,13⟩ State.av171 126254315 := L130.paid State.av171
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨5120,256,12920,12928,13088,13120,12,13⟩ State.av171 126254315 := L131.paid State.av171
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6464,6544,6560,12,13⟩ State.av171 126254315 := PieceCheck.cutX 2 (by decide) 12920 n0438 n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6464,6544,6560,12,13⟩ State.av168 124697959 := PieceCheck.fee F171.valid n0437
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3232,3264,3280,12,13⟩ State.av168 124697959 := PieceCheck.cutY 2 (by decide) 6544 n0431 n0436
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3232,3264,3280,12,13⟩ State.av167 124457031 := PieceCheck.fee F168.valid n0430
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨5120,256,12912,12920,13056,13088,13,14⟩ State.av173 125549994 := L132.paid State.av173
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨5120,256,12912,12920,13088,13120,13,14⟩ State.av174 126138334 := L133.paid State.av174
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨5120,256,12912,12920,13088,13120,13,14⟩ State.av173 125549994 := PieceCheck.fee F174.valid n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6460,6528,6560,13,14⟩ State.av173 125549994 := PieceCheck.cutY 2 (by decide) 13088 n0444 n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6460,6528,6560,13,14⟩ State.av172 125335669 := PieceCheck.fee F173.valid n0443
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,512,6460,6464,6528,6560,26,27⟩ State.av175 125461129 := L134.paid State.av175
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨2560,512,6460,6464,6528,6560,27,28⟩ State.av176 125714733 := L135.paid State.av176
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,512,6460,6464,6528,6560,27,28⟩ State.av175 125461129 := PieceCheck.fee F176.valid n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,256,6460,6464,6528,6560,13,14⟩ State.av175 125461129 := PieceCheck.cutT 2 (by decide) 27 n0449 n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,256,6460,6464,6528,6560,13,14⟩ State.av172 125335669 := PieceCheck.fee F175.valid n0448
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3232,3264,3280,13,14⟩ State.av172 125335669 := PieceCheck.cutX 2 (by decide) 6460 n0442 n0447
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3232,3264,3280,13,14⟩ State.av167 124457031 := PieceCheck.fee F172.valid n0441
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,3228,3232,3264,3280,6,7⟩ State.av167 124457031 := PieceCheck.cutT 2 (by decide) 13 n0429 n0440
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,3228,3232,3264,3280,6,7⟩ State.av166 121498810 := PieceCheck.fee F167.valid n0428
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6460,6560,6592,12,13⟩ State.av179 125705695 := L136.paid State.av179
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6460,6560,6592,12,13⟩ State.av178 124964362 := PieceCheck.fee F179.valid n0457
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,512,6460,6464,6560,6592,24,25⟩ State.av180 125301097 := L137.paid State.av180
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,512,6460,6464,6560,6592,25,26⟩ State.av181 125788404 := L138.paid State.av181
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,512,6460,6464,6560,6592,25,26⟩ State.av180 125301097 := PieceCheck.fee F181.valid n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,256,6460,6464,6560,6592,12,13⟩ State.av180 125301097 := PieceCheck.cutT 2 (by decide) 25 n0460 n0461
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,256,6460,6464,6560,6592,12,13⟩ State.av178 124964362 := PieceCheck.fee F180.valid n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3232,3280,3296,12,13⟩ State.av178 124964362 := PieceCheck.cutX 2 (by decide) 6460 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3232,3280,3296,12,13⟩ State.av177 124212232 := PieceCheck.fee F178.valid n0455
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6460,6560,6592,13,14⟩ State.av183 126776820 := L139.paid State.av183
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6460,6560,6592,13,14⟩ State.av182 126452652 := PieceCheck.fee F183.valid n0466
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,256,6460,6464,6560,6592,13,14⟩ State.av182 126452652 := L140.paid State.av182
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3232,3280,3296,13,14⟩ State.av182 126452652 := PieceCheck.cutX 2 (by decide) 6460 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3232,3280,3296,13,14⟩ State.av177 124212232 := PieceCheck.fee F182.valid n0464
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,128,3228,3232,3280,3296,6,7⟩ State.av177 124212232 := PieceCheck.cutT 2 (by decide) 13 n0454 n0463
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,128,3228,3232,3280,3296,6,7⟩ State.av166 121498810 := PieceCheck.fee F177.valid n0453
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,1614,1616,1632,1648,6,7⟩ State.av166 121498810 := PieceCheck.cutY 2 (by decide) 3280 n0427 n0452
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,128,1614,1616,1632,1648,6,7⟩ State.av155 120874886 := PieceCheck.fee F166.valid n0426
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,128,806,808,816,824,6,7⟩ State.av155 120874886 := PieceCheck.cutX 2 (by decide) 1614 n0402 n0425
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,128,806,808,816,824,6,7⟩ State.av154 118830173 := PieceCheck.fee F155.valid n0401
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,256,6448,6452,6592,6624,12,13⟩ State.av186 126952699 := L141.paid State.av186
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,256,6452,6456,6592,6624,12,13⟩ State.av186 126952699 := L142.paid State.av186
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3228,3296,3312,12,13⟩ State.av186 126952699 := PieceCheck.cutX 2 (by decide) 6452 n0475 n0476
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3228,3296,3312,13,14⟩ State.av186 126952699 := L143.paid State.av186
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3228,3296,3312,6,7⟩ State.av186 126952699 := PieceCheck.cutT 2 (by decide) 13 n0474 n0477
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3228,3296,3312,6,7⟩ State.av185 126193965 := PieceCheck.fee F186.valid n0473
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3228,3312,3328,12,13⟩ State.av188 128736152 := L144.paid State.av188
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3228,3312,3328,12,13⟩ State.av187 128475168 := PieceCheck.fee F188.valid n0481
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3228,3312,3328,13,14⟩ State.av187 128475168 := L145.paid State.av187
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3228,3312,3328,6,7⟩ State.av187 128475168 := PieceCheck.cutT 2 (by decide) 13 n0480 n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3228,3312,3328,6,7⟩ State.av185 126193965 := PieceCheck.fee F187.valid n0479
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1614,1648,1664,6,7⟩ State.av185 126193965 := PieceCheck.cutY 2 (by decide) 3312 n0472 n0478
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1614,1648,1664,6,7⟩ State.av184 124329613 := PieceCheck.fee F185.valid n0471
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,512,3228,3232,3296,3312,24,25⟩ State.av192 126508388 := L146.paid State.av192
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,512,3228,3232,3296,3312,24,25⟩ State.av191 126319098 := PieceCheck.fee F192.valid n0490
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,512,3228,3232,3296,3312,25,26⟩ State.av193 126819628 := L147.paid State.av193
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,512,3228,3232,3296,3312,25,26⟩ State.av191 126319098 := PieceCheck.fee F193.valid n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3232,3296,3312,12,13⟩ State.av191 126319098 := PieceCheck.cutT 2 (by decide) 25 n0489 n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3232,3296,3312,12,13⟩ State.av190 125840619 := PieceCheck.fee F191.valid n0488
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,512,3228,3232,3296,3312,26,27⟩ State.av195 127012406 := L148.paid State.av195
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,512,3228,3232,3296,3312,26,27⟩ State.av194 126758802 := PieceCheck.fee F195.valid n0496
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,512,3228,3232,3296,3312,27,28⟩ State.av196 127181780 := L149.paid State.av196
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,512,3228,3232,3296,3312,27,28⟩ State.av194 126758802 := PieceCheck.fee F196.valid n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3232,3296,3312,13,14⟩ State.av194 126758802 := PieceCheck.cutT 2 (by decide) 27 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3232,3296,3312,13,14⟩ State.av190 125840619 := PieceCheck.fee F194.valid n0494
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,3228,3232,3296,3312,6,7⟩ State.av190 125840619 := PieceCheck.cutT 2 (by decide) 13 n0487 n0493
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,3228,3232,3296,3312,6,7⟩ State.av189 125005695 := PieceCheck.fee F190.valid n0486
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,512,3228,3232,3312,3328,24,25⟩ State.av198 127781970 := L150.paid State.av198
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,512,3228,3232,3312,3328,25,26⟩ State.av199 127967194 := L151.paid State.av199
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,512,3228,3232,3312,3328,25,26⟩ State.av198 127781970 := PieceCheck.fee F199.valid n0505
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3232,3312,3328,12,13⟩ State.av198 127781970 := PieceCheck.cutT 2 (by decide) 25 n0503 n0504
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3232,3312,3328,12,13⟩ State.av197 127508805 := PieceCheck.fee F198.valid n0502
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3232,3312,3328,13,14⟩ State.av200 128194559 := L152.paid State.av200
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3232,3312,3328,13,14⟩ State.av197 127508805 := PieceCheck.fee F200.valid n0507
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,128,3228,3232,3312,3328,6,7⟩ State.av197 127508805 := PieceCheck.cutT 2 (by decide) 13 n0501 n0506
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,128,3228,3232,3312,3328,6,7⟩ State.av189 125005695 := PieceCheck.fee F197.valid n0500
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,128,1614,1616,1648,1664,6,7⟩ State.av189 125005695 := PieceCheck.cutY 2 (by decide) 3312 n0485 n0499
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,128,1614,1616,1648,1664,6,7⟩ State.av184 124329613 := PieceCheck.fee F189.valid n0484
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,128,806,808,824,832,6,7⟩ State.av184 124329613 := PieceCheck.cutX 2 (by decide) 1614 n0470 n0483
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,128,806,808,824,832,6,7⟩ State.av154 118830173 := PieceCheck.fee F184.valid n0469
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,128,403,404,408,416,6,7⟩ State.av154 118830173 := PieceCheck.cutY 2 (by decide) 824 n0400 n0468
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,128,403,404,408,416,6,7⟩ State.av153 117754501 := PieceCheck.fee F154.valid n0399
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1614,1632,1648,7,8⟩ State.av202 121421984 := L153.paid State.av202
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,128,6456,6464,6528,6544,7,8⟩ State.av205 125513208 := L154.paid State.av205
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,128,6456,6464,6528,6544,7,8⟩ State.av204 124332298 := PieceCheck.fee F205.valid n0518
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6464,6544,6560,14,15⟩ State.av206 126104936 := L155.paid State.av206
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6464,6544,6560,15,16⟩ State.av206 126104936 := L156.paid State.av206
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,128,6456,6464,6544,6560,7,8⟩ State.av206 126104936 := PieceCheck.cutT 2 (by decide) 15 n0521 n0522
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,128,6456,6464,6544,6560,7,8⟩ State.av204 124332298 := PieceCheck.fee F206.valid n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,128,3228,3232,3264,3280,7,8⟩ State.av204 124332298 := PieceCheck.cutY 2 (by decide) 6544 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,128,3228,3232,3264,3280,7,8⟩ State.av203 121934724 := PieceCheck.fee F204.valid n0516
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,512,3228,3232,3280,3296,28,29⟩ State.av208 127011980 := L157.paid State.av208
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,512,3228,3232,3280,3296,28,29⟩ State.av207 126238104 := PieceCheck.fee F208.valid n0526
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,512,3228,3232,3280,3296,29,32⟩ State.av209 126587926 := L158.paid State.av209
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,512,3228,3232,3280,3296,29,32⟩ State.av207 126238104 := PieceCheck.fee F209.valid n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,128,3228,3232,3280,3296,7,8⟩ State.av207 126238104 := PieceCheck.cutT 4 (by decide) 29 n0525 n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,128,3228,3232,3280,3296,7,8⟩ State.av203 121934724 := PieceCheck.fee F207.valid n0524
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,128,1614,1616,1632,1648,7,8⟩ State.av203 121934724 := PieceCheck.cutY 2 (by decide) 3280 n0515 n0523
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,128,1614,1616,1632,1648,7,8⟩ State.av202 121421984 := PieceCheck.fee F203.valid n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,128,806,808,816,824,7,8⟩ State.av202 121421984 := PieceCheck.cutX 2 (by decide) 1614 n0512 n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,128,806,808,816,824,7,8⟩ State.av201 119721728 := PieceCheck.fee F202.valid n0511
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1614,1648,1664,7,8⟩ State.av210 125645096 := L159.paid State.av210
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6460,6592,6624,14,15⟩ State.av213 127101557 := L160.paid State.av213
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,256,6460,6464,6592,6624,14,15⟩ State.av214 127355161 := L161.paid State.av214
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨2560,256,6460,6464,6592,6624,14,15⟩ State.av213 127101557 := PieceCheck.fee F214.valid n0540
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3232,3296,3312,14,15⟩ State.av213 127101557 := PieceCheck.cutX 2 (by decide) 6460 n0538 n0539
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3232,3296,3312,14,15⟩ State.av212 126622417 := PieceCheck.fee F213.valid n0537
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3232,3296,3312,15,16⟩ State.av212 126622417 := L162.paid State.av212
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,128,3228,3232,3296,3312,7,8⟩ State.av212 126622417 := PieceCheck.cutT 2 (by decide) 15 n0536 n0541
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,128,3228,3232,3296,3312,7,8⟩ State.av211 126148655 := PieceCheck.fee F212.valid n0535
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3232,3312,3328,14,15⟩ State.av215 128778584 := L163.paid State.av215
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,256,3228,3232,3312,3328,15,16⟩ State.av215 128778584 := L164.paid State.av215
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,128,3228,3232,3312,3328,7,8⟩ State.av215 128778584 := PieceCheck.cutT 2 (by decide) 15 n0544 n0545
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,128,3228,3232,3312,3328,7,8⟩ State.av211 126148655 := PieceCheck.fee F215.valid n0543
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,128,1614,1616,1648,1664,7,8⟩ State.av211 126148655 := PieceCheck.cutY 2 (by decide) 3312 n0534 n0542
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,128,1614,1616,1648,1664,7,8⟩ State.av210 125645096 := PieceCheck.fee F211.valid n0533
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,128,806,808,824,832,7,8⟩ State.av210 125645096 := PieceCheck.cutX 2 (by decide) 1614 n0531 n0532
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,128,806,808,824,832,7,8⟩ State.av201 119721728 := PieceCheck.fee F210.valid n0530
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,128,403,404,408,416,7,8⟩ State.av201 119721728 := PieceCheck.cutY 2 (by decide) 824 n0510 n0529
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,128,403,404,408,416,7,8⟩ State.av153 117754501 := PieceCheck.fee F201.valid n0509
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,408,416,3,4⟩ State.av153 117754501 := PieceCheck.cutT 2 (by decide) 7 n0398 n0508
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,408,416,3,4⟩ State.av144 116133438 := PieceCheck.fee F153.valid n0397
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨80,64,201,202,204,208,3,4⟩ State.av144 116133438 := PieceCheck.cutX 2 (by decide) 403 n0377 n0396
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨80,64,201,202,204,208,3,4⟩ State.av026 114555625 := PieceCheck.fee F144.valid n0376
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,204,208,1,2⟩ State.av026 114555625 := PieceCheck.cutT 2 (by decide) 3 n0073 n0375
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,204,208,1,2⟩ State.av001 111927835 := PieceCheck.fee F026.valid n0072
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,100,101,102,104,1,2⟩ State.av001 111927835 := PieceCheck.cutX 2 (by decide) 201 n0004 n0071
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,100,101,102,104,1,2⟩ State.av000 107312028 := PieceCheck.fee F001.valid n0003
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,816,820,2,3⟩ State.av220 121479331 := L165.paid State.av220
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,816,820,2,3⟩ State.av219 120015699 := PieceCheck.fee F220.valid n0555
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,820,824,2,3⟩ State.av221 121486833 := L166.paid State.av221
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,820,824,2,3⟩ State.av219 120015699 := PieceCheck.fee F221.valid n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,408,412,2,3⟩ State.av219 120015699 := PieceCheck.cutY 2 (by decide) 820 n0554 n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,408,412,2,3⟩ State.av218 117683130 := PieceCheck.fee F219.valid n0553
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,408,412,2,3⟩ State.av222 121071787 := L167.paid State.av222
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,408,412,2,3⟩ State.av218 117683130 := PieceCheck.fee F222.valid n0559
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,204,206,2,3⟩ State.av218 117683130 := PieceCheck.cutX 2 (by decide) 406 n0552 n0558
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,204,206,2,3⟩ State.av217 115654738 := PieceCheck.fee F218.valid n0551
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,206,208,2,3⟩ State.av223 121625626 := L168.paid State.av223
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,206,208,2,3⟩ State.av217 115654738 := PieceCheck.fee F223.valid n0561
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨40,64,101,102,102,104,2,3⟩ State.av217 115654738 := PieceCheck.cutY 2 (by decide) 206 n0550 n0560
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨40,64,101,102,102,104,2,3⟩ State.av216 112600884 := PieceCheck.fee F217.valid n0549
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,3264,3280,12,13⟩ State.av231 124296400 := L169.paid State.av231
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,3264,3280,12,13⟩ State.av230 123627697 := PieceCheck.fee F231.valid n0577
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨2560,512,6464,6468,6528,6560,26,27⟩ State.av234 125516248 := L170.paid State.av234
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨2560,512,6464,6468,6528,6560,26,27⟩ State.av233 125390917 := PieceCheck.fee F234.valid n0583
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨2560,512,6464,6468,6528,6560,27,28⟩ State.av235 125604008 := L171.paid State.av235
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨2560,512,6464,6468,6528,6560,27,28⟩ State.av233 125390917 := PieceCheck.fee F235.valid n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6468,6528,6560,13,14⟩ State.av233 125390917 := PieceCheck.cutT 2 (by decide) 27 n0582 n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6468,6528,6560,13,14⟩ State.av232 124333069 := PieceCheck.fee F233.valid n0581
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨2560,512,6468,6472,6528,6560,26,27⟩ State.av236 124845918 := L172.paid State.av236
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨2560,512,6468,6472,6528,6560,27,28⟩ State.av237 125198798 := L173.paid State.av237
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨2560,512,6468,6472,6528,6560,27,28⟩ State.av236 124845918 := PieceCheck.fee F237.valid n0590
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨2560,256,6468,6472,6528,6560,13,14⟩ State.av236 124845918 := PieceCheck.cutT 2 (by decide) 27 n0588 n0589
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨2560,256,6468,6472,6528,6560,13,14⟩ State.av232 124333069 := PieceCheck.fee F236.valid n0587
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,3264,3280,13,14⟩ State.av232 124333069 := PieceCheck.cutX 2 (by decide) 6468 n0580 n0586
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,3264,3280,13,14⟩ State.av230 123627697 := PieceCheck.fee F232.valid n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,3264,3280,6,7⟩ State.av230 123627697 := PieceCheck.cutT 2 (by decide) 13 n0576 n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,3264,3280,6,7⟩ State.av229 121072099 := PieceCheck.fee F230.valid n0575
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,3280,3296,12,13⟩ State.av239 124383870 := L174.paid State.av239
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,3280,3296,12,13⟩ State.av238 124009539 := PieceCheck.fee F239.valid n0594
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨2560,512,6464,6468,6560,6592,26,27⟩ State.av241 125995623 := L175.paid State.av241
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨2560,512,6464,6468,6560,6592,27,28⟩ State.av241 125995623 := L176.paid State.av241
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6468,6560,6592,13,14⟩ State.av241 125995623 := PieceCheck.cutT 2 (by decide) 27 n0599 n0600
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6468,6560,6592,13,14⟩ State.av240 125379023 := PieceCheck.fee F241.valid n0598
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨2560,256,6468,6472,6560,6592,13,14⟩ State.av240 125379023 := L177.paid State.av240
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,3280,3296,13,14⟩ State.av240 125379023 := PieceCheck.cutX 2 (by decide) 6468 n0597 n0601
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,3280,3296,13,14⟩ State.av238 124009539 := PieceCheck.fee F240.valid n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,3280,3296,6,7⟩ State.av238 124009539 := PieceCheck.cutT 2 (by decide) 13 n0593 n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,3280,3296,6,7⟩ State.av229 121072099 := PieceCheck.fee F238.valid n0592
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,1632,1648,6,7⟩ State.av229 121072099 := PieceCheck.cutY 2 (by decide) 3280 n0574 n0591
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,1632,1648,6,7⟩ State.av228 119250319 := PieceCheck.fee F229.valid n0573
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,256,1616,1618,1648,1664,12,13⟩ State.av242 125468765 := L178.paid State.av242
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,512,3232,3236,3296,3312,26,27⟩ State.av244 126387710 := L179.paid State.av244
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,512,3232,3236,3296,3312,27,28⟩ State.av245 126624328 := L180.paid State.av245
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,512,3232,3236,3296,3312,27,28⟩ State.av244 126387710 := PieceCheck.fee F245.valid n0611
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,3296,3312,13,14⟩ State.av244 126387710 := PieceCheck.cutT 2 (by decide) 27 n0609 n0610
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,3296,3312,13,14⟩ State.av243 125951897 := PieceCheck.fee F244.valid n0608
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,3312,3328,13,14⟩ State.av246 127999304 := L181.paid State.av246
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,3312,3328,13,14⟩ State.av243 125951897 := PieceCheck.fee F246.valid n0613
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,256,1616,1618,1648,1664,13,14⟩ State.av243 125951897 := PieceCheck.cutY 2 (by decide) 3312 n0607 n0612
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,256,1616,1618,1648,1664,13,14⟩ State.av242 125468765 := PieceCheck.fee F243.valid n0606
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,1648,1664,6,7⟩ State.av242 125468765 := PieceCheck.cutT 2 (by decide) 13 n0604 n0605
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,1648,1664,6,7⟩ State.av228 119250319 := PieceCheck.fee F242.valid n0603
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,128,808,809,816,832,6,7⟩ State.av228 119250319 := PieceCheck.cutY 2 (by decide) 1648 n0572 n0602
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,128,808,809,816,832,6,7⟩ State.av227 118038100 := PieceCheck.fee F228.valid n0571
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,1632,1648,6,7⟩ State.av248 121609006 := L182.paid State.av248
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,1632,1648,6,7⟩ State.av247 119948067 := PieceCheck.fee F248.valid n0617
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,1648,1664,6,7⟩ State.av249 121532078 := L183.paid State.av249
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,1648,1664,6,7⟩ State.av247 119948067 := PieceCheck.fee F249.valid n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,128,809,810,816,832,6,7⟩ State.av247 119948067 := PieceCheck.cutY 2 (by decide) 1648 n0616 n0618
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,128,809,810,816,832,6,7⟩ State.av227 118038100 := PieceCheck.fee F247.valid n0615
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨160,128,404,405,408,416,6,7⟩ State.av227 118038100 := PieceCheck.cutX 2 (by decide) 809 n0570 n0614
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,128,404,405,408,416,6,7⟩ State.av226 116734150 := PieceCheck.fee F227.valid n0569
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨40960,256,103424,103432,104448,104704,14,15⟩ State.av255 126024951 := L184.paid State.av255
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨40960,256,103432,103552,104448,104704,14,15⟩ State.av255 126024951 := L185.paid State.av255
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6472,6528,6544,14,15⟩ State.av255 126024951 := PieceCheck.cutX 16 (by decide) 103432 n0632 n0633
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6472,6528,6544,14,15⟩ State.av254 124398105 := PieceCheck.fee F255.valid n0631
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6472,6544,6560,14,15⟩ State.av256 125853798 := L186.paid State.av256
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6472,6544,6560,14,15⟩ State.av254 124398105 := PieceCheck.fee F256.valid n0635
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,3264,3280,14,15⟩ State.av254 124398105 := PieceCheck.cutY 2 (by decide) 6544 n0630 n0634
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,3264,3280,14,15⟩ State.av253 123826248 := PieceCheck.fee F254.valid n0629
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨2560,512,6464,6472,6528,6544,30,31⟩ State.av258 126520929 := L187.paid State.av258
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨2560,512,6464,6472,6528,6544,31,32⟩ State.av258 126520929 := L188.paid State.av258
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6472,6528,6544,15,16⟩ State.av258 126520929 := PieceCheck.cutT 2 (by decide) 31 n0640 n0641
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6472,6528,6544,15,16⟩ State.av257 124832862 := PieceCheck.fee F258.valid n0639
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨2560,512,6464,6472,6544,6560,30,31⟩ State.av259 126549964 := L189.paid State.av259
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨2560,512,6464,6472,6544,6560,31,32⟩ State.av259 126549964 := L190.paid State.av259
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6472,6544,6560,15,16⟩ State.av259 126549964 := PieceCheck.cutT 2 (by decide) 31 n0644 n0645
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6472,6544,6560,15,16⟩ State.av257 124832862 := PieceCheck.fee F259.valid n0643
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,3264,3280,15,16⟩ State.av257 124832862 := PieceCheck.cutY 2 (by decide) 6544 n0638 n0642
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,3264,3280,15,16⟩ State.av253 123826248 := PieceCheck.fee F257.valid n0637
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,3264,3280,7,8⟩ State.av253 123826248 := PieceCheck.cutT 2 (by decide) 15 n0628 n0636
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,3264,3280,7,8⟩ State.av252 121138716 := PieceCheck.fee F253.valid n0627
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,512,3232,3236,3280,3296,28,29⟩ State.av262 126214933 := L191.paid State.av262
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,512,3232,3236,3280,3296,28,29⟩ State.av261 125941768 := PieceCheck.fee F262.valid n0651
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨1280,512,3232,3236,3280,3296,29,30⟩ State.av263 126274642 := L192.paid State.av263
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,512,3232,3236,3280,3296,29,30⟩ State.av261 125941768 := PieceCheck.fee F263.valid n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,3280,3296,14,15⟩ State.av261 125941768 := PieceCheck.cutT 2 (by decide) 29 n0650 n0652
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,3280,3296,14,15⟩ State.av260 125453012 := PieceCheck.fee F261.valid n0649
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6468,6560,6592,15,16⟩ State.av265 126969236 := L193.paid State.av265
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6468,6560,6592,15,16⟩ State.av264 126604445 := PieceCheck.fee F265.valid n0657
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨2560,256,6468,6472,6560,6592,15,16⟩ State.av264 126604445 := L194.paid State.av264
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,3280,3296,15,16⟩ State.av264 126604445 := PieceCheck.cutX 2 (by decide) 6468 n0656 n0658
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,3280,3296,15,16⟩ State.av260 125453012 := PieceCheck.fee F264.valid n0655
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,3280,3296,7,8⟩ State.av260 125453012 := PieceCheck.cutT 2 (by decide) 15 n0648 n0654
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,3280,3296,7,8⟩ State.av252 121138716 := PieceCheck.fee F260.valid n0647
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,1632,1648,7,8⟩ State.av252 121138716 := PieceCheck.cutY 2 (by decide) 3280 n0626 n0646
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,1632,1648,7,8⟩ State.av251 119969761 := PieceCheck.fee F252.valid n0625
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨2560,512,6472,6480,6528,6544,28,29⟩ State.av269 125589356 := L195.paid State.av269
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨2560,512,6472,6480,6528,6544,29,30⟩ State.av270 125825974 := L196.paid State.av270
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨2560,512,6472,6480,6528,6544,29,30⟩ State.av269 125589356 := PieceCheck.fee F270.valid n0669
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,6528,6544,14,15⟩ State.av269 125589356 := PieceCheck.cutT 2 (by decide) 29 n0667 n0668
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,6528,6544,14,15⟩ State.av268 124005349 := PieceCheck.fee F269.valid n0666
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,6544,6560,14,15⟩ State.av271 125923696 := L197.paid State.av271
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,6544,6560,14,15⟩ State.av268 124005349 := PieceCheck.fee F271.valid n0671
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,3264,3280,14,15⟩ State.av268 124005349 := PieceCheck.cutY 2 (by decide) 6544 n0665 n0670
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,3264,3280,14,15⟩ State.av267 123119195 := PieceCheck.fee F268.valid n0664
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨5120,256,12944,12952,13056,13088,15,16⟩ State.av274 125804911 := L198.paid State.av274
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨5120,256,12944,12952,13056,13088,15,16⟩ State.av273 125472037 := PieceCheck.fee F274.valid n0677
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨5120,256,12952,12960,13056,13088,15,16⟩ State.av275 126102939 := L199.paid State.av275
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨5120,256,12952,12960,13056,13088,15,16⟩ State.av273 125472037 := PieceCheck.fee F275.valid n0679
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,6528,6544,15,16⟩ State.av273 125472037 := PieceCheck.cutX 2 (by decide) 12952 n0676 n0678
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,6528,6544,15,16⟩ State.av272 123638652 := PieceCheck.fee F273.valid n0675
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨2560,512,6472,6480,6544,6560,30,31⟩ State.av277 126516729 := L200.paid State.av277
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨2560,512,6472,6480,6544,6560,30,31⟩ State.av276 125865881 := PieceCheck.fee F277.valid n0683
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨2560,512,6472,6480,6544,6560,31,32⟩ State.av278 126236681 := L201.paid State.av278
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨2560,512,6472,6480,6544,6560,31,32⟩ State.av276 125865881 := PieceCheck.fee F278.valid n0685
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,6544,6560,15,16⟩ State.av276 125865881 := PieceCheck.cutT 2 (by decide) 31 n0682 n0684
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,6544,6560,15,16⟩ State.av272 123638652 := PieceCheck.fee F276.valid n0681
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,3264,3280,15,16⟩ State.av272 123638652 := PieceCheck.cutY 2 (by decide) 6544 n0674 n0680
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,3264,3280,15,16⟩ State.av267 123119195 := PieceCheck.fee F272.valid n0673
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,3264,3280,7,8⟩ State.av267 123119195 := PieceCheck.cutT 2 (by decide) 15 n0663 n0672
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,3264,3280,7,8⟩ State.av266 120828880 := PieceCheck.fee F267.valid n0662
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,3280,3296,14,15⟩ State.av280 125993911 := L202.paid State.av280
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,3280,3296,14,15⟩ State.av279 125378095 := PieceCheck.fee F280.valid n0689
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6476,6560,6592,15,16⟩ State.av282 126546456 := L203.paid State.av282
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6476,6560,6592,15,16⟩ State.av281 125956958 := PieceCheck.fee F282.valid n0693
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨2560,256,6476,6480,6560,6592,15,16⟩ State.av283 126198443 := L204.paid State.av283
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨2560,256,6476,6480,6560,6592,15,16⟩ State.av281 125956958 := PieceCheck.fee F283.valid n0695
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,3280,3296,15,16⟩ State.av281 125956958 := PieceCheck.cutX 2 (by decide) 6476 n0692 n0694
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,3280,3296,15,16⟩ State.av279 125378095 := PieceCheck.fee F281.valid n0691
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,3280,3296,7,8⟩ State.av279 125378095 := PieceCheck.cutT 2 (by decide) 15 n0688 n0690
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,3280,3296,7,8⟩ State.av266 120828880 := PieceCheck.fee F279.valid n0687
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,1632,1648,7,8⟩ State.av266 120828880 := PieceCheck.cutY 2 (by decide) 3280 n0661 n0686
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,1632,1648,7,8⟩ State.av251 119969761 := PieceCheck.fee F266.valid n0660
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,128,808,810,816,824,7,8⟩ State.av251 119969761 := PieceCheck.cutX 2 (by decide) 1618 n0624 n0659
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,128,808,810,816,824,7,8⟩ State.av250 117292091 := PieceCheck.fee F251.valid n0623
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6472,6592,6608,14,15⟩ State.av288 126907557 := L205.paid State.av288
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6472,6592,6608,14,15⟩ State.av287 126792374 := PieceCheck.fee F288.valid n0705
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6472,6592,6608,15,16⟩ State.av289 127423864 := L206.paid State.av289
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6472,6592,6608,15,16⟩ State.av287 126792374 := PieceCheck.fee F289.valid n0707
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨2560,128,6464,6472,6592,6608,7,8⟩ State.av287 126792374 := PieceCheck.cutT 2 (by decide) 15 n0704 n0706
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨2560,128,6464,6472,6592,6608,7,8⟩ State.av286 125866798 := PieceCheck.fee F287.valid n0703
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6472,6608,6624,14,15⟩ State.av291 127388991 := L207.paid State.av291
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6472,6608,6624,14,15⟩ State.av290 127132404 := PieceCheck.fee F291.valid n0711
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6472,6608,6624,15,16⟩ State.av292 127487087 := L208.paid State.av292
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6472,6608,6624,15,16⟩ State.av290 127132404 := PieceCheck.fee F292.valid n0713
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨2560,128,6464,6472,6608,6624,7,8⟩ State.av290 127132404 := PieceCheck.cutT 2 (by decide) 15 n0710 n0712
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨2560,128,6464,6472,6608,6624,7,8⟩ State.av286 125866798 := PieceCheck.fee F290.valid n0709
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,3296,3312,7,8⟩ State.av286 125866798 := PieceCheck.cutY 2 (by decide) 6608 n0702 n0708
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,3296,3312,7,8⟩ State.av285 125147780 := PieceCheck.fee F286.valid n0701
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6468,6624,6656,14,15⟩ State.av295 127634773 := L209.paid State.av295
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6468,6624,6656,14,15⟩ State.av294 127449549 := PieceCheck.fee F295.valid n0719
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨2560,256,6468,6472,6624,6656,14,15⟩ State.av294 127449549 := L210.paid State.av294
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,3312,3328,14,15⟩ State.av294 127449549 := PieceCheck.cutX 2 (by decide) 6468 n0718 n0720
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,3312,3328,14,15⟩ State.av293 127112814 := PieceCheck.fee F294.valid n0717
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,3312,3328,15,16⟩ State.av296 128320048 := L211.paid State.av296
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,3312,3328,15,16⟩ State.av293 127112814 := PieceCheck.fee F296.valid n0722
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,3312,3328,7,8⟩ State.av293 127112814 := PieceCheck.cutT 2 (by decide) 15 n0716 n0721
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,3312,3328,7,8⟩ State.av285 125147780 := PieceCheck.fee F293.valid n0715
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,1648,1664,7,8⟩ State.av285 125147780 := PieceCheck.cutY 2 (by decide) 3312 n0700 n0714
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,1648,1664,7,8⟩ State.av284 123688929 := PieceCheck.fee F285.valid n0699
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3238,3296,3328,14,15⟩ State.av299 126985843 := L212.paid State.av299
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3238,3296,3328,14,15⟩ State.av298 125983511 := PieceCheck.fee F299.valid n0728
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨1280,256,3238,3240,3296,3328,14,15⟩ State.av298 125983511 := L213.paid State.av298
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨640,256,1618,1620,1648,1664,14,15⟩ State.av298 125983511 := PieceCheck.cutX 2 (by decide) 3238 n0727 n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨640,256,1618,1620,1648,1664,14,15⟩ State.av297 125078752 := PieceCheck.fee F298.valid n0726
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,6592,6608,15,16⟩ State.av302 127119102 := L214.paid State.av302
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,6592,6608,15,16⟩ State.av301 126587195 := PieceCheck.fee F302.valid n0735
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,6608,6624,15,16⟩ State.av303 127545530 := L215.paid State.av303
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,6608,6624,15,16⟩ State.av301 126587195 := PieceCheck.fee F303.valid n0737
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,3296,3312,15,16⟩ State.av301 126587195 := PieceCheck.cutY 2 (by decide) 6608 n0734 n0736
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,3296,3312,15,16⟩ State.av300 126144846 := PieceCheck.fee F301.valid n0733
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,3312,3328,15,16⟩ State.av304 128069616 := L216.paid State.av304
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,3312,3328,15,16⟩ State.av300 126144846 := PieceCheck.fee F304.valid n0739
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨640,256,1618,1620,1648,1664,15,16⟩ State.av300 126144846 := PieceCheck.cutY 2 (by decide) 3312 n0732 n0738
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨640,256,1618,1620,1648,1664,15,16⟩ State.av297 125078752 := PieceCheck.fee F300.valid n0731
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,1648,1664,7,8⟩ State.av297 125078752 := PieceCheck.cutT 2 (by decide) 15 n0725 n0730
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,1648,1664,7,8⟩ State.av284 123688929 := PieceCheck.fee F297.valid n0724
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨320,128,808,810,824,832,7,8⟩ State.av284 123688929 := PieceCheck.cutX 2 (by decide) 1618 n0698 n0723
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨320,128,808,810,824,832,7,8⟩ State.av250 117292091 := PieceCheck.fee F284.valid n0697
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨160,128,404,405,408,416,7,8⟩ State.av250 117292091 := PieceCheck.cutY 2 (by decide) 824 n0622 n0696
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨160,128,404,405,408,416,7,8⟩ State.av226 116734150 := PieceCheck.fee F250.valid n0621
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,64,404,405,408,416,3,4⟩ State.av226 116734150 := PieceCheck.cutT 2 (by decide) 7 n0568 n0620
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,64,404,405,408,416,3,4⟩ State.av225 115477935 := PieceCheck.fee F226.valid n0567
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,816,824,6,7⟩ State.av307 121343339 := L217.paid State.av307
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,816,824,6,7⟩ State.av306 119525439 := PieceCheck.fee F307.valid n0745
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,3264,3272,7,8⟩ State.av310 123603337 := L218.paid State.av310
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,3264,3272,7,8⟩ State.av309 122422427 := PieceCheck.fee F310.valid n0751
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,3272,3280,7,8⟩ State.av311 123534400 := L219.paid State.av311
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,3272,3280,7,8⟩ State.av309 122422427 := PieceCheck.fee F311.valid n0753
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,1632,1640,7,8⟩ State.av309 122422427 := PieceCheck.cutY 2 (by decide) 3272 n0750 n0752
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,1632,1640,7,8⟩ State.av308 120230158 := PieceCheck.fee F309.valid n0749
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,1640,1648,7,8⟩ State.av312 123567127 := L220.paid State.av312
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,1640,1648,7,8⟩ State.av308 120230158 := PieceCheck.fee F312.valid n0755
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,816,824,7,8⟩ State.av308 120230158 := PieceCheck.cutY 2 (by decide) 1640 n0748 n0754
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,816,824,7,8⟩ State.av306 119525439 := PieceCheck.fee F308.valid n0747
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,816,824,3,4⟩ State.av306 119525439 := PieceCheck.cutT 2 (by decide) 7 n0744 n0746
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,816,824,3,4⟩ State.av305 118051267 := PieceCheck.fee F306.valid n0743
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,824,832,6,7⟩ State.av313 124181583 := L221.paid State.av313
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,824,832,7,8⟩ State.av313 124181583 := L222.paid State.av313
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,824,832,3,4⟩ State.av313 124181583 := PieceCheck.cutT 2 (by decide) 7 n0758 n0759
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,824,832,3,4⟩ State.av305 118051267 := PieceCheck.fee F313.valid n0757
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,408,416,3,4⟩ State.av305 118051267 := PieceCheck.cutY 2 (by decide) 824 n0742 n0756
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,408,416,3,4⟩ State.av225 115477935 := PieceCheck.fee F305.valid n0741
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨80,64,202,203,204,208,3,4⟩ State.av225 115477935 := PieceCheck.cutX 2 (by decide) 405 n0566 n0740
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨80,64,202,203,204,208,3,4⟩ State.av224 113115688 := PieceCheck.fee F225.valid n0565
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,816,820,3,4⟩ State.av315 121081685 := L223.paid State.av315
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,816,820,3,4⟩ State.av314 118599410 := PieceCheck.fee F315.valid n0763
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,820,832,3,4⟩ State.av316 121534961 := L224.paid State.av316
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,820,832,3,4⟩ State.av314 118599410 := PieceCheck.fee F316.valid n0765
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,204,208,3,4⟩ State.av314 118599410 := PieceCheck.cutY 4 (by decide) 820 n0762 n0764
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,204,208,3,4⟩ State.av224 113115688 := PieceCheck.fee F314.valid n0761
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨40,64,101,102,102,104,3,4⟩ State.av224 113115688 := PieceCheck.cutX 2 (by decide) 203 n0564 n0760
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨40,64,101,102,102,104,3,4⟩ State.av216 112600884 := PieceCheck.fee F224.valid n0563
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,102,104,1,2⟩ State.av216 112600884 := PieceCheck.cutT 2 (by decide) 3 n0548 n0562
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,102,104,1,2⟩ State.av000 107312028 := PieceCheck.fee F216.valid n0547
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,50,51,51,52,1,2⟩ State.av000 107312028 := PieceCheck.cutX 2 (by decide) 101 n0002 n0546
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,50,51,51,52,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨50,51,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_50_51_1
