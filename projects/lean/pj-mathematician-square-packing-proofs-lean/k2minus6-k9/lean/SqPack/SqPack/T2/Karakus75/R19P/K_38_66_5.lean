import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_38_66_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [374,7,1,1,0,3,1,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,4,1,3,1,3,6,16,1,2,2,13,6,1,0,0,4,2,2,7,0,1,4,1,0,0,0,2,1,4,0,2,0,1,0,0,6,2,2,1,1,0,2,2,4,0,3,20,5,16,0,6,8,1,0,3,1,1,1,2,1,8,20,11,23,13,6,5,2,7,10,6,27,0,11,6,3,12,22,0,10,1,6,10,55,2036,23,80,65,15,12,15,14,0,1,10,4,0,2,7,5,3,1,12,12,0,13,0,11,19,0,3,12,6,5,1,2,10,13,6,1,0,0,2,8,2,8,1,17,1,2,3,1,24,10,2,12,3,9,5,6,2,3,2,12,4,15,3,1,0,0,6,4,10,2,4,1,0,0,2,2,0,2,1,1,1,0,2,1,4,5,3,0,2,0,0,1,0,0,1,2,1,11,4,2,1,1,0,0,0,1,0,2,0,6,2,0,0,0,1,0,3,1,0,0,1,0,5,1,2,1,1,1,3,7,0,0,0,0,1,10,0,3,0,2,1,4,0,1,7,0,4,1,2,2,0,4,0,2,10,4,2,5,10,7,4,4,2,10,0,0,7,5,2,15,4,0,4,2,0,1,1,0,1,0,1,1,0,1,1,0,4,3,2,4,1,0,1,2,6,2,0,0,0,0,0,0,5,0,0,0,1,5,1,1,2,0,1,1,2,4,3,0,3,0,4,0,0,2,0,1,1,1,1,1,0,1,1,1,0,0,4,0,1,2,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,3,1,2,1,5,0,1,0,1,4,3,0,1,1,4,2,0,2,0,1,2,0,1,1,1,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1,4,14,1,0,0,1,8,0,9,0,0,1,0,0,1,4,0,0,9,2,3,1,0,5,6,5,0,1,0,3,1,12,0,5,1,2,1,0,0,1,2,4,2,0,3,2,2,8,0,7,3,3,18,1,2,0,5,0,2,1,4,6,0,3,3,5,0,0,3,0,0,3,0,0,0,5,0,4,0,0,3,0,0,5,0,16,3,1,1,9,0,0,5,3,0,1,0,0,0,0,1,0,0,0,1,0,0,1,1,1,2,0,0,0,0,0,3,0,2,0,2,1,0,1,1,4,0,0,1,1,0,1,0,0,0,4,1,0,2,0,0,0,3,3,0,1,3,4,1,0,0,0,1,2,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,19,2,2,2,2,0,2,0,0,1,2,0,3,6,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,2,0,5,0,1,4,6,4,0,0,4,1,2,6,1,11,7,1,0,8,0,0,30,13,2,1,14,4,41,0,82]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [16,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,7,0,3,2,4,1,0,0,0,2,0,0,1,1,0,0,0,0,1,0,2,0,0,0,0,0,1,1,0,0,1,1,1,0,0,0,0,2,1,88,1,0,2,0,1,0,0,0,3,8,0,0,1,3,2,0,4,4,0,0,2,0,1,3,1,0,0,1,1,1,0,0,0,1,0,8,2,0,9,2,2,2,0,0,0,4,0,0,0,1,0,1,2,1,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,2,1,1,2,0,0,0,0,2,0,0,1,0,0,1,0,1,1,0,0,0,3,0,0,0,0,0,0,0,2,0,2,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,1,2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,0,1,6,0,1,0,1,2,4,2,7,4,16,0,14,2,1,2,2,0,2,0,1,2,0,1,0,1,0,2,1,1,0,0,2,1,0,0,1,0,1,0,1,1,0,0,2,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,3,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,0,2,2,6,0,0,0,1,0,2,0,1,0,1,4,0,5,0,0,3,0,59,1,7,5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,3,1,1,0,1,2,1,1,0,1,0,0,0,3,4,0,0,0,7,0,0,0,0,0,0,0,2,0,1,0,1,1,1,1,1,1,0,2,0,1,2,0,0,0,0,0,0,1,1,0,0,0,1,2,0,5,2,6,0,2,0,2,1,5,3,1,4,1,1,1,2,6,39,22]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,6,5,1,0,1,0,1,2,0,0,1,0,1,9,2,30,36,0,3,0,4,0,0,0,1,19,5,3,0,0,0,2,2,2,3,4,0,0,4,1,0,0,0,1,2,3,0,34,14,16]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [36,17,3,29,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,0,7,5,19,0,1,4,30,22,7,0,15,9,2,0,1,1,0,1,46,14,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [79,2,1,0,0,0,0,8,8,1,38,16,12,1,8,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [99]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [64,13,18]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,10,37,14,12,4,0,2,3,0,19,4,0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [12,48,13,1,4,4,3,0,1,7,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [49,25,1,0,25,50]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [12,47,17,4,3,68]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [60,17,4,63]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [12,1,0,0,1,9,4,0,5,9,0,0,12,5,0,5,4,5,0,0,0,0,0,4,0,0,20,4,0]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [29,15,7,36,0,1,7,16,29,1,8,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [60,3,0,0,0,0,2,5,1,8,38]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [61,0,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [20,34,2]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [28,5,20,71]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [1,55,3,0,0,1,2,5,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [19,110]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [57]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [126]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [17,1,0,10,20,2,29]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [51]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [47]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [6,0,7,5,2,7,5,5,4,8,1,12,6,6,11,0,0,0,0,0,7,0,24,3,4,19,28,14]
noncomputable def av026 := keep p026 av003
def p027 : List ℕ := [1,135,20,12,1,8,1,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [33,45]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [71,0,1,0,1,0,1,0,5,7,17,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [157]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [17,12,6,9,17,0,6,2,0,0,2,5,5,75]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [66,86]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [66,86]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [9,7,20,9,17,0,9,5,5,0,14,11,0,0,1,1,16,27,2]
noncomputable def av034 := keep p034 av027
def p035 : List ℕ := [14,52,3,0,0,1,2,6,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,66,0,26,11,19,22]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [54,19]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,46,19,3]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [10,1,0,13,2,17,7,4,11,18,4,1]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [0,59]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,94,42]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [0,4,2,5,13,87,0,4,13]
noncomputable def av042 := keep p042 av034
def p043 : List ℕ := [4,0,56,3,0,0,1,2,6,1,24,0,6,6,1,18,2,1,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [61,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [50,11]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [10,3,1,0,3,4,7,9,7,3,0,45]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [51,12]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [52,85]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [16,1,0,1,2,6,2,4,3,3,1,4,7,4,0,0,8,5,5,0,14,11,1,1,1]
noncomputable def av049 := keep p049 av026
def p050 : List ℕ := [27,31]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [159]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [15,143]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [1,10,2,0,0,1,3,8,0,19,2,14,20,4,0,1,32,12,1,8,1,1]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [96]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [12,40,20,56]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [46,3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [125]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [43,84]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [12,30]
noncomputable def av059 := keep p059 av053
def p060 : List ℕ := [6,0,4,2,5,54,6,7,11,0,0,0,0,0,0,6,0,0,14,0,4,3,2,0,0,0,1,0,2,16,16,9,1,1,1,8,1,2]
noncomputable def av060 := keep p060 av002
def p061 : List ℕ := [1,9,3,15,2,14,3,2,32,9,0,18,3,0,1,53]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [123,31,2,6]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,8,1,2,20,4,37,1,0,0,0,0,0,2,3,1,1,8,0,3,51]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [56,18,2,3,7]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [72,6,0,4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [56,12]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [9,10,12,9,0,42,0,2,15,12]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [4,3,42,18,2,3,3,0,0,7,33,2,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [65,6,46]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [6,47,0,9,16,4,22]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [26,0,6,9,7,4,0,10]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [47,21,3,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [79,36,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4,18,1,43,13,36]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [44,7,18]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [6,68,0,2,4,27]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [43,68]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [43,45,12,9]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [0,10,2,9,10,2,1,8,0,17,0,10,0,3,8,1,30,34]
noncomputable def av079 := keep p079 av062
def p080 : List ℕ := [62,2,2,0,0,0,2,3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [53,11,2,2,3,19,19,17]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [10,14,0,1,0,0,5,9,7,25,1]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [62]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [45]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [50,5,18,8,19]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [60,3,52]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [14,1,0,3,30]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [4,2,2,35,7,33,1,4,3,0,2,0,4,7,5,14,2,1]
noncomputable def av088 := keep p088 av079
def p089 : List ℕ := [4,0,56,1,0,0,2,17,9,3,3,12,4]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [47,19,3,7]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [3,67,10,0,0,1,6,17]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [46]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [79,2,2,0,1,9,1,1,2]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [22,2,7,3,19,26]
noncomputable def av094 := keep p094 av088
def p095 : List ℕ := [55,3,0,0,2]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [23,0,31,0,18]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [4,10,34,6,32,3,12]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [4,0,2,2,0,2,3,30,2,31,5,3,3,12,4]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [48,1,0,0,1,0,16]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [3,54,9,27]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [46]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [3,5,32,3,27,0]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [9,1,0,1,0,8,4,2,2,2,1,2,5,0,4,7,4,0,3,6,23,0,0,0,3]
noncomputable def av103 := keep p103 av061
def p104 : List ℕ := [23,1,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [23,34,5,6,1,64]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [53,3,0,0,0,1,3,65]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [54,0,8,53]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [43]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [43]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [10,2,2,3,5,21,2,9]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [47,0,61]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [41]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [10,1,3,31,2,1,6,64,6]
noncomputable def av113 := keep p113 av105
def p114 : List ℕ := [49,0,0,0,18,43]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [13,29,0]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [10,1,0,2,3,2,2,0,4,16,2,42,34]
noncomputable def av116 := keep p116 av104
def p117 : List ℕ := [60,54,8]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [0,42,3,0,2,9,60]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [44]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [0,11,26,3,3,3,9,25,34]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [43]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [72]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [12,4,1,10,7,0,13]
noncomputable def av123 := keep p123 av116
def p124 : List ℕ := [117]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [35,72,8]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [53]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [10,1,3,3,14,16,2,11,30,31,2,6]
noncomputable def av128 := keep p128 av103
def p129 : List ℕ := [19,0,0,0,106]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [0,49,3,7,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [45,3,0,0,1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [46,7,9]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [10,10,25,6,9,15]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [10,10,37,10,14,12]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [4,42,0,0,1,21,36,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [44,9,51]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [34]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [10,27,5,16,6,32]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [100]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [40]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [11,4,21]
noncomputable def av141 := keep p141 av134
def p142 : List ℕ := [42,20]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [40]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [11,1,4,2,0,10,7,0,20,11]
noncomputable def av144 := keep p144 av129
def p145 : List ℕ := [0,56]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [37]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [13,2,18,13,0]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [0,15,0]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [43]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [35]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [24,8,19,14,7,12]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [12,0,3,6,8,13,0,5]
noncomputable def av152 := keep p152 av148
def p153 : List ℕ := [0,10,1,11,0,18,0,47,34]
noncomputable def av153 := keep p153 av128
def p154 : List ℕ := [17,0,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [4,71,19]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [39]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [6,21,42,3,4,30]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [13,1,1,0,2,6,0,8,18,11]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [66]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [85]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [15,16,39,3,2,19]
noncomputable def av161 := keep p161 av153
def p162 : List ℕ := [4,2,64,2,4,7,19,2,1]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [39]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [5,9,2,51,5,7,17]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [12,0,0,1,0,0,0,0,2,4,1,1,6,18]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [15,9,32,2,35]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [1,13,1,9,25,2,0,0,17,0,3,6,11,25,11,31,2,6]
noncomputable def av167 := keep p167 av060
def p168 : List ℕ := [0,4,2,68,39,2,0,4,1,12,21]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [24,2,8,5]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [7,23,3,36,6,18,4,41]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [4,0,57,2,0,0,0,0,2,5,1,19,6,3,2,1,12,4,0,4]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [6,0,54,6,3]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [3,3,35,7,10,21,4,0]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [5]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [8,0,4,2,6,2,7,3,5,7,4]
noncomputable def av175 := keep p175 av170
def p176 : List ℕ := [52,3,0,0,0,2,5,1,59]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [5,47,0,27,33]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [13,33,22]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [4,0,7,33,2,5,33,10,4,17,5]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [47]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [47]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [4,0,9,2,12,3,2,3,5,7,4,45,0,0,0,4,3,1,0,1,1,10,4,0,1,1]
noncomputable def av182 := keep p182 av169
def p183 : List ℕ := [3,57,33,1,1,2,0,1,10,3,2]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [54,11]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [7,41,8,38,8]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [5,1,0,0,4,3,2,2,5,19,2,14,18,4]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [3,79,4]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [40]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [3,0,0,1,44,7,22,18,4,0,2,0,0,0,0,0,0,1,3,1,0,1,1,7,2,4,0,0,0,1]
noncomputable def av189 := keep p189 av168
def p190 : List ℕ := [5,0,13,2,8,1,2,0,59,24]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [0,0,58,1,1,8,1,15,0,1,0,0,1,7,1,1,1]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [58,0,2,22,9,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [10,12,25,4]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [2,2,2,0,1,0,3,2,2,2,2,0,4,15,0,2,28,1]
noncomputable def av194 := keep p194 av190
def p195 : List ℕ := [44]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [40,6,10,13,0,2]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [36]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [36,36,0,3]
noncomputable def av198 := keep p198 av194
def p199 : List ℕ := [76]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [1,4,4,1,0,3,1,11,2,2,19,0,40,0,0,0,0,0,0,0,7,1,1,3]
noncomputable def av200 := keep p200 av189
def p201 : List ℕ := [90,6]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [47]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [10,1,0,0,0,1,0,1,0,3,1,1,0,8,0,0,0,1,0,3,2,2,7,2,0,0,2,15,18,3,0]
noncomputable def av203 := keep p203 av167
def p204 : List ℕ := [11,8,2]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [0,46,38,7]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [18,50,6,48]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [4,2,7,4,9,46,3,18]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [6,0,6,15,0,8,39,3,4,13,21]
noncomputable def av208 := keep p208 av205
def p209 : List ℕ := [13,0,0,0,0,3,0,2,0,2,1,0,1,3,2,29,0,0,4]
noncomputable def av209 := keep p209 av204
def p210 : List ℕ := [56]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [0,4,2,8,6,0,8,0,5,32,1,4,3,0,2,0,6,12]
noncomputable def av211 := keep p211 av203
def p212 : List ℕ := [16,2,46,47]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [4,0,33,30,5,0,3,2,1,12,4,2,1,1]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [22,43]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [11,0,0,4,0,1,2,0,0,1,2,0,0,12]
noncomputable def av215 := keep p215 av212
def p216 : List ℕ := [93]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [4,0,5,0,0,2,2,0,0,1,2,1,4,0,0,35,0,0,0,4,0,3,4,12,4,2,3]
noncomputable def av217 := keep p217 av211
def p218 : List ℕ := [3,3,0,1,7,5,2,1,2,1,1,1,1,3,2,45,5,0,0,0,2,2,4,1,0,4,2,0,1,2,0,0,0,0,0,8,6,12,26,2,20,4,16,1,8,1,1,1,0]
noncomputable def av218 := keep p218 av001
def p219 : List ℕ := [33,28,0,0,0,29,2,0,64]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [12,1,1,0,3,1,1,10,2,8,5,3,0,32,19,3,0,0,2,2,2,3,4,1,7,1,2,54,1]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [1,7,63,61,0,4,14,13,2,6,3]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [28,5,3,29]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [0,10,56,8,1,27,4,55]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [0,19,38,47,60]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [0,4,0,0,12,0,19,8,7,3,18,16,12,4,2,8,0,2,3,0,6,1,1,10,4,2,4]
noncomputable def av225 := keep p225 av221
def p226 : List ℕ := [3,54,53,0,0,0,5,0,2,14,2]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [32,39,23,2,1]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [13,3,0,1,1,0,3,0,1,5,3,0,1,8,1,5,2,0,2,16,1,14,9,2,0,0,2,2,0,4]
noncomputable def av228 := keep p228 av220
def p229 : List ℕ := [18]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [1,13,3,1,6,1,2,3,1,0,7,42,13,0,6,26,2,6]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [1,4,1,0,7,7,0,2,0,3,23,6,7,3,14,28,2,6,4,1,19,0,2,0,2,1,0,0,6,5,13,2,5,1]
noncomputable def av231 := keep p231 av219
def p232 : List ℕ := [0,3,0,12,118,1,1,5,2,0,9,1,0,3,2,3]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [21,14,3,38,81]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [8,6,6,0,0,0,1,9,0,1,0,0,1,2,1,0,1,1,0,0,5,0,0,0,0,16,19,6]
noncomputable def av234 := keep p234 av231
def p235 : List ℕ := [0,0,4,0,0,0,7,3,3,0,0,1,0,36,2,7,3,43,2,2,2,3,4,1,19,0,0,0,0,0,0,0,1,1,0,0,3,2,1,1,1,13,2,5,1]
noncomputable def av235 := keep p235 av218
def p236 : List ℕ := [4,1,1,1,3,5,1,26,0,0,0,25,2,0,0,5,1,11,3,0,0,12,0,0,0,1,2,0,0,2,1,1,0,32,1,1]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [0,0,1,6,97,0,0,1,0,0,0,0,0,7,0,1,0,1,1,0,0,0,1,1]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [35]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [3,9,11,1,0,1,0,26,10,14,8,2,2]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [49,63]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [3,2,43,2,40,5,3,2,2,1,1,1]
noncomputable def av241 := keep p241 av237
def p242 : List ℕ := [6,2,1,2,0,1,15,0,2,0,0,2,0,1,0,0,0,0,3,0,0,0,0,15,0,14,8,2,2,1]
noncomputable def av242 := keep p242 av236
def p243 : List ℕ := [3,26,38,4,3,0,0,3,2,8,1,4,2]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [0,0,1,2,1,1,3,1,2,1,28,0,0,1,1,1,1,2,1,1,0,9,2,7,18,21,1,8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def av244 := keep p244 av235
def p245 : List ℕ := [118]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [7,1,2,22,2,0,0,0,0,1,1,0,31,4,12,4,2,4,1]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [4,1,0,0,0,1,0,1,0,16,3,1,0,1,0,1,5,2,0,1,2,0,0,0,60,0,0,0,1,0,1,1,2,0,1,0,2,0,0,0,0,0,0,0,1,0,0,2,0,1,0,0,0,0,1,1,0,0,0,0,0,1,1,0,2,3,1,2,0,1,1,0,0,2,2,0,1,0,0,1,0,0,1,0,1,7,0,0,0,0,1,0,2,0,1,0,1,3,1,1,5,0,1,2,1,0,0,0,0,1,1,0,1,1,2,0,5,9,3,0,2,1,5,10,1,13,0,0,0,0,0,1,0,1,2,1,0,4,0,1,0,1,2,1,0,4,0,0,0,1,0,2,0,0,0,0,0,1]
noncomputable def av247 := keep p247 av000
def p248 : List ℕ := [0,0,4,27,0,0,3,0,2,2,31,1,2,1,4,0,2,0,0,9,0,0,4,4,2,6,16,19,12,13,3,6,13,0,4,4,6,2,2,2]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [109,125]
noncomputable def av249 := keep p249 av247
end State
namespace L000
def region : Geom := ⟨160,32,304,308,528,530,16,17⟩
noncomputable def hor := Physical.table [(53,640),(0,3936),(0,808),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2040),(0,32752),(0,524256),(0,16777152),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,517312),(0,512128),(0,114752),(0,28672)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430568960),(0,17179344896),(0,68719282432),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4395899027456),(0,140600049401856),(0,548682072064),(0,532575944704),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142393013 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,304,308,528,530,17,18⟩
noncomputable def hor := Physical.table [(53,640),(0,3936),(0,776),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2040),(0,32752),(0,524256),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,517312),(0,512128),(0,114752),(0,28672)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430568960),(0,17179344896),(0,68719282432),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,17587891077120),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,133143986176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143497763 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,304,308,530,532,16,17⟩
noncomputable def hor := Physical.table [(53,128),(0,3936),(0,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,2090176),(0,520320),(0,1032256),(0,28672),(1,343597514761)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719282432),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,201863462912),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150451357 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,304,308,530,532,34,35⟩
noncomputable def hor := Physical.table [(53,640),(0,3936),(0,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,2090176),(0,512128),(0,1032256),(0,28672),(1,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719282432),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692636755026247699),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150855237 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,608,612,1060,1064,35,36⟩
noncomputable def hor := Physical.table [(53,640),(0,3936),(0,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,524256),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,523968),(0,520320),(0,114752),(0,28672),(1,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719282432),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151122223 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,612,616,1060,1064,35,36⟩
noncomputable def hor := Physical.table [(53,640),(0,3936),(0,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,517824),(0,520320),(0,114752),(0,28672),(1,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719282432),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151122223 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,308,312,528,530,8,9⟩
noncomputable def hor := Physical.table [(53,640),(0,2912),(0,768),(0,32256),(0,1008),(0,248),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,2090176),(0,512128),(0,114752),(0,28672)]
noncomputable def ver := Physical.table [(27,1792),(0,917504),(0,33521664),(0,137430564864),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719020288),(0,2147452928),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144515833 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,616,620,1060,1064,16,17⟩
noncomputable def hor := Physical.table [(53,640),(0,1024),(0,768),(0,32256),(0,1008),(0,248),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,2090176),(0,2084992),(0,1032256),(0,28672),(1,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150738446 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,620,624,1060,1064,16,17⟩
noncomputable def hor := Physical.table [(53,128),(1,768),(0,32256),(0,1008),(0,248),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,2090176),(0,2084992),(0,1032256),(0,28672),(1,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149825482 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,1232,1240,2120,2124,17,18⟩
noncomputable def hor := Physical.table [(53,640),(0,3936),(0,768),(0,32256),(0,1008),(0,248),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,2090176),(0,512128),(0,114752),(0,28672)]
noncomputable def ver := Physical.table [(27,1792),(0,917504),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719020288),(0,2147452928),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149503510 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1232,1240,2124,2128,34,35⟩
noncomputable def hor := Physical.table [(53,640),(0,864),(0,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,2090176),(0,512128),(0,1032256),(0,28672),(1,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719282432),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150721391 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1232,1240,2124,2128,35,36⟩
noncomputable def hor := Physical.table [(53,640),(0,1024),(0,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,2090176),(0,520320),(0,1032256),(0,28672),(1,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151526202 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,620,624,1060,1064,34,35⟩
noncomputable def hor := Physical.table [(53,640),(1,768),(0,32256),(0,1008),(0,248),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,2090176),(0,2084992),(0,1032256),(0,28672),(1,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149697376 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,620,624,1060,1064,35,36⟩
noncomputable def hor := Physical.table [(53,640),(1,768),(0,32256),(0,1008),(0,248),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,2090176),(0,512128),(0,1032256),(0,28672),(1,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149685275 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,304,308,528,530,36,37⟩
noncomputable def hor := Physical.table [(53,640),(0,3072),(0,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,524256),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,517312),(0,512128),(0,114752),(0,28672)]
noncomputable def ver := Physical.table [(27,1792),(0,917504),(0,33521664),(0,137430564864),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719214592),(0,2147452928),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,17587891077120),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144770675 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,304,308,528,530,37,38⟩
noncomputable def hor := Physical.table [(53,640),(0,1024),(0,1792),(0,32256),(0,1008),(0,248),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,517312),(0,512128),(0,114752),(0,28672)]
noncomputable def ver := Physical.table [(27,1792),(0,917504),(0,33521664),(0,137430564864),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719214592),(0,2147452928),(0,4294901760),(0,268431360),(0,68719411200),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,17587891077120),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145406262 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,304,308,528,530,38,39⟩
noncomputable def hor := Physical.table [(53,640),(0,1888),(0,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2040),(0,32752),(0,524256),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,517312),(0,512128),(0,114752),(0,28672),(0,64)]
noncomputable def ver := Physical.table [(27,1792),(0,917504),(0,33521664),(0,274869518336),(0,4293918720),(0,137430568960),(0,17179344896),(0,68719020288),(0,4294936576),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4395899027456),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146828245 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,304,308,528,530,39,40⟩
noncomputable def hor := Physical.table [(53,640),(0,2048),(0,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,33536768),(0,517312),(0,512128),(0,114752),(0,28672)]
noncomputable def ver := Physical.table [(27,1792),(0,917504),(0,33521664),(0,137430564864),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719280128),(0,2147452928),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146828245 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,608,612,1060,1064,36,37⟩
noncomputable def hor := Physical.table [(53,640),(0,3936),(0,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,523968),(0,520320),(0,114752),(0,28672),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719282432),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152423651 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,608,612,1060,1064,37,38⟩
noncomputable def hor := Physical.table [(53,640),(0,3072),(0,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,523968),(0,520320),(0,114752),(0,28672),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294903808),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692636755026247699),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153054477 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,612,616,1060,1064,36,37⟩
noncomputable def hor := Physical.table [(53,640),(0,3072),(0,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,2090176),(0,520320),(0,114752),(0,28672),(0,128),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,917504),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719214592),(0,4294903808),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152173872 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,612,616,1060,1064,37,38⟩
noncomputable def hor := Physical.table [(53,640),(0,3936),(0,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,519872),(0,520320),(0,114752),(0,28672),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719020288),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152492187 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,608,612,1060,1064,38,39⟩
noncomputable def hor := Physical.table [(53,640),(0,2912),(0,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,523968),(0,520320),(0,114752),(0,28672),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719282432),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691546039491493907),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4395899027456),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152981371 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,608,612,1060,1064,39,40⟩
noncomputable def hor := Physical.table [(53,640),(0,2912),(0,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,523968),(0,520320),(0,114752),(0,28672),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719020288),(0,4294936576),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4395899027456),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153421970 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,612,616,1060,1064,38,39⟩
noncomputable def hor := Physical.table [(53,640),(1,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,523968),(0,520320),(0,114752),(0,28672),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294936576),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152295577 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,612,616,1060,1064,39,40⟩
noncomputable def hor := Physical.table [(53,640),(1,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,521920),(0,520320),(0,114752),(0,28672),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(27,1792),(0,917504),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294936576),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151192032 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,308,312,528,530,18,19⟩
noncomputable def hor := Physical.table [(53,640),(1,1792),(0,32256),(0,1008),(0,248),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,517312),(0,512128),(0,114752),(0,28672)]
noncomputable def ver := Physical.table [(27,1792),(0,917504),(0,33521664),(0,137430564864),(0,4293918720),(0,68711088128),(0,17179344896),(0,68718952448),(0,2147452928),(0,4294901760),(0,268431360),(0,68719411200),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144234031 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,308,312,528,530,19,20⟩
noncomputable def hor := Physical.table [(53,640),(1,1792),(0,32256),(0,1008),(0,248),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,517312),(0,512128),(0,114752),(0,28672),(1,131081)]
noncomputable def ver := Physical.table [(27,1792),(0,917504),(0,33521664),(0,137430564864),(0,4293918720),(0,68711088128),(0,17179344896),(0,68718952448),(0,2147452928),(0,4294901760),(0,268431360),(0,68719411200),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144551430 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,616,620,1060,1064,36,37⟩
noncomputable def hor := Physical.table [(53,640),(1,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,2090176),(0,520320),(0,1032256),(0,28672),(1,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150614452 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,616,620,1060,1064,37,38⟩
noncomputable def hor := Physical.table [(53,640),(1,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,2090176),(0,520320),(0,114752),(0,28672),(1,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,917504),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294936576),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150168293 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,616,620,1060,1064,19,20⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,517312),(0,520320),(0,114752),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,917504),(0,33521664),(0,137430564864),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294934528),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150446965 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,16,620,624,1060,1064,9,10⟩
noncomputable def hor := Physical.table [(53,640),(1,768),(0,32256),(0,1008),(0,248),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,2090176),(0,512128),(0,1032256),(0,28672),(1,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,786432),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,2147420160),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149537083 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,608,612,1064,1068,16,17⟩
noncomputable def hor := Physical.table [(54,3936),(0,424),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,524256),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67107584),(0,67107584),(0,523968),(0,520320),(0,122944),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430568960),(0,17179475968),(0,68719282432),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153072719 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,612,616,1064,1068,16,17⟩
noncomputable def hor := Physical.table [(54,3936),(0,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1032256),(0,28672),(1,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719282432),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153594697 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,608,612,1068,1072,32,33⟩
noncomputable def hor := Physical.table [(54,3936),(0,168),(0,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,524256),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33521664),(0,1099503239168),(0,4293918720),(0,274869522432),(0,17179738112),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156429822 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,608,612,1068,1072,33,34⟩
noncomputable def hor := Physical.table [(54,3936),(1,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,524256),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33521664),(0,1099503239168),(0,4293918720),(0,274869522432),(0,17179344896),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157485505 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,612,616,1068,1072,64,65⟩
noncomputable def hor := Physical.table [(54,3936),(1,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,524256),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,4294967232),(0,67108736),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,1099503239168),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154260803 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,612,616,1068,1072,65,66⟩
noncomputable def hor := Physical.table [(54,3936),(0,256),(0,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1032256),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719282432),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155293670 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1224,1232,2136,2140,33,34⟩
noncomputable def hor := Physical.table [(54,2048),(0,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1032256),(0,28672),(1,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719214592),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155189938 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1224,1232,2140,2144,66,67⟩
noncomputable def hor := Physical.table [(54,1024),(0,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,6442450880),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1032256),(0,126976),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156711190 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,1224,1232,2140,2144,67,68⟩
noncomputable def hor := Physical.table [(54,1024),(0,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,6442450880),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1032256),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157379110 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,608,612,1064,1068,17,18⟩
noncomputable def hor := Physical.table [(54,3936),(0,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,114752),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719282432),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155652142 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,612,616,1064,1068,68,69⟩
noncomputable def hor := Physical.table [(54,3936),(0,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1032256),(0,28672),(0,64),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719282432),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153705517 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,612,616,1064,1068,69,70⟩
noncomputable def hor := Physical.table [(54,2912),(0,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1032256),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719282432),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155120196 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1224,1228,2128,2136,35,36⟩
noncomputable def hor := Physical.table [(54,3936),(0,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,114752),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719020288),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155844679 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,1228,1232,2128,2136,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1032256),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155193435 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,608,612,1068,1072,34,35⟩
noncomputable def hor := Physical.table [(54,3936),(1,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,122944),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33521664),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158431423 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1216,1224,2136,2140,35,36⟩
noncomputable def hor := Physical.table [(54,1024),(0,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719214592),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158680180 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1216,1224,2140,2144,35,36⟩
noncomputable def hor := Physical.table [(54,3936),(0,256),(0,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67107584),(0,67107584),(0,523968),(0,520320),(0,122944),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438497024),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160967211 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1224,1232,2136,2140,34,35⟩
noncomputable def hor := Physical.table [(54,2912),(0,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719282432),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156486964 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1224,1232,2136,2140,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157564137 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,2448,2456,4280,4288,34,35⟩
noncomputable def hor := Physical.table [(54,3936),(0,256),(0,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438497024),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158449444 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,2456,2464,4280,4288,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158756613 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1224,1232,2140,2144,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159208049 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,616,620,1064,1068,64,65⟩
noncomputable def hor := Physical.table [(54,1024),(0,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1032256),(0,126976),(1,1030792282121)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153284035 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,616,620,1064,1068,65,66⟩
noncomputable def hor := Physical.table [(54,2912),(0,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1032256),(0,28672),(1,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719020288),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153284035 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1240,1244,2128,2136,32,33⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1032256),(0,126976),(1,1030792282121)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152770119 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1244,1248,2128,2136,32,33⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,2090176),(0,2084992),(0,1032256),(0,126976),(1,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152831462 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,616,620,1064,1068,33,34⟩
noncomputable def hor := Physical.table [(54,2912),(0,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1032256),(0,28672),(1,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719020288),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153489436 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,620,624,1064,1068,33,34⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,2090688),(0,2084992),(0,1032256),(0,126976),(1,1030792282121)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153128055 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,128,616,620,1064,1068,68,69⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1032256),(0,28672),(1,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153549932 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,616,620,1064,1068,69,70⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1032256),(0,28672),(1,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153920757 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,616,620,1064,1068,70,71⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1032256),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154223517 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,128,616,620,1064,1068,71,72⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1032256),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154497009 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1240,1248,2128,2132,34,35⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,2090176),(0,2084992),(0,1032256),(0,126976),(1,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151725993 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1240,1248,2128,2132,35,36⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,2090176),(0,2084992),(0,1032256),(0,28672),(1,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151428158 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1240,1248,2132,2136,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,2092736),(0,2084992),(0,1032256),(0,126976),(1,1030792282121)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691651592607760403),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153280451 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1240,1248,2132,2136,35,36⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,2090176),(0,2093184),(0,1032256),(0,28672),(1,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692671939398336531),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153788293 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1232,1240,2136,2140,32,33⟩
noncomputable def hor := Physical.table [(54,2912),(0,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1032256),(0,126976),(1,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719020288),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154306125 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1232,1240,2136,2140,33,34⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1032256),(0,28672),(1,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154782447 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,2464,2472,4280,4288,64,65⟩
noncomputable def hor := Physical.table [(54,1024),(0,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1032256),(0,126976),(1,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155133045 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,2464,2472,4280,4288,65,66⟩
noncomputable def hor := Physical.table [(54,1024),(0,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1032256),(0,126976),(1,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156547724 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,2464,2472,4280,4288,66,67⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1032256),(0,126976),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156085053 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,2464,2472,4280,4288,67,68⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1032256),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157117977 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,2472,2480,4280,4288,32,33⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1032256),(0,126976),(1,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155172207 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,2472,2480,4280,4288,33,34⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1032256),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156099084 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,1240,1244,2136,2144,32,33⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,1032256),(0,126976),(1,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155502419 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,1244,1248,2136,2144,32,33⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4177984),(0,126976),(1,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155499325 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,2480,2488,4272,4280,33,34⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1032256),(0,126976),(1,1030792282121)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155526216 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,2480,2488,4280,4288,33,34⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1032256),(0,126976),(1,1030792282121)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155731787 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,1244,1248,2136,2144,33,34⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4177984),(0,126976),(1,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155862453 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,1232,1240,2136,2140,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1032256),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155948206 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1232,1240,2136,2140,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1032256),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155940607 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,32,2480,2496,4272,4276,17,18⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,2092736),(0,2093184),(0,1032256),(0,28672),(1,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154667950 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,2480,2496,4276,4280,34,35⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,2094272),(0,2093184),(0,1032256),(0,126976),(1,1030792282121)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155059255 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,2480,2496,4276,4280,35,36⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,2096832),(0,2093184),(0,1032256),(0,28672),(0,64),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,49392123904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155504862 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,1232,1240,2140,2144,68,69⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157938616 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,1232,1240,2140,2144,69,72⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157608485 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,2480,2496,4280,4284,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1032256),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156206127 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,2480,2496,4280,4284,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1032256),(0,126976),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156206127 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,32,2480,2496,4284,4288,17,18⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1032256),(0,126976),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157359513 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,608,612,1064,1068,36,37⟩
noncomputable def hor := Physical.table [(54,2912),(0,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67107584),(0,523968),(0,520320),(0,122944),(0,28672),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719282432),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157225557 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,128,608,612,1064,1068,74,75⟩
noncomputable def hor := Physical.table [(54,2912),(0,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67107584),(0,523968),(0,520320),(0,122944),(0,28672),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719282432),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157549965 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,128,608,612,1064,1068,75,76⟩
noncomputable def hor := Physical.table [(54,2912),(0,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67107584),(0,523968),(0,520320),(0,122944),(0,28672),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157862532 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,1224,1228,2128,2136,36,37⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,114752),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156344800 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,1228,1232,2128,2136,36,37⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,114752),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155532931 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,128,612,616,1064,1068,74,75⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,122944),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156564634 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,128,612,616,1064,1068,75,76⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67107584),(0,523968),(0,520320),(0,122944),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156564634 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,608,612,1064,1068,38,39⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67107584),(0,523968),(0,520320),(0,122944),(0,28672),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158502350 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,608,612,1064,1068,39,40⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67107584),(0,523968),(0,520320),(0,122944),(0,28672),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158223260 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,32,1224,1228,2128,2136,19,20⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67107584),(0,523968),(0,520320),(0,122944),(0,28672),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156876811 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,32,1228,1232,2128,2136,19,20⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,2096832),(0,520320),(0,122944),(0,28672),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692636755026247699),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157467881 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,32,1216,1220,2136,2144,18,19⟩
noncomputable def hor := Physical.table [(54,2912),(0,256),(0,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67107584),(0,67107584),(0,523968),(0,520320),(0,122944),(0,28672),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438497024),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162292057 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,32,1220,1224,2136,2144,18,19⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,122944),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161689237 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,1224,1228,2136,2144,36,37⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160105437 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,1228,1232,2136,2144,36,37⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159128207 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,1224,1228,2136,2144,37,38⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,122944),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161189528 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,1228,1232,2136,2144,37,38⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159788506 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,32,608,612,1068,1072,19,20⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67107584),(0,67107584),(0,523968),(0,520320),(0,122944),(0,28672),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(27,3840),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162692049 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,32,612,616,1068,1072,19,20⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,122944),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161634835 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,32,1232,1240,2128,2132,18,19⟩
noncomputable def hor := Physical.table [(53,128),(1,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,2092224),(0,520320),(0,114752),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294903808),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153464994 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,32,1232,1240,2132,2136,18,19⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,2096832),(0,520320),(0,1032256),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155166830 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,32,616,620,1064,1068,19,20⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,2096832),(0,520320),(0,1032256),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691686776979849235),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155283694 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,32,620,624,1064,1068,18,19⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,2090176),(0,520320),(0,1032256),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,786432),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153612217 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,32,620,624,1064,1068,19,20⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,2090176),(0,520320),(0,1032256),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,786432),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153438345 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,616,620,1068,1072,36,37⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158300680 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,616,620,1068,1072,37,38⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158845067 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,620,624,1068,1072,36,37⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1032256),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157568272 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,620,624,1068,1072,37,38⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1032256),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157853895 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,32,308,312,534,536,19,20⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160208766 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,64,304,308,528,530,40,41⟩
noncomputable def hor := Physical.table [(53,640),(0,2912),(0,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2040),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,33536768),(0,517312),(0,520320),(0,114752),(0,28672),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(27,1792),(0,917504),(0,33521664),(0,274869518336),(0,4293918720),(0,137430568960),(0,17179344896),(0,68719020288),(0,4294936576),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4395899027456),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146440957 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,64,304,308,528,530,41,44⟩
noncomputable def hor := Physical.table [(53,640),(0,2912),(0,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2040),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,33536768),(0,517312),(0,520320),(0,114752),(0,28672),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(27,1792),(0,917504),(0,33521664),(0,137430564864),(0,4293918720),(0,137430564864),(0,17179344896),(0,68719020288),(0,4294936576),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4395899027456),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145586777 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,16,608,612,1060,1064,10,11⟩
noncomputable def hor := Physical.table [(53,640),(1,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,523968),(0,520320),(0,122944),(0,28672),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294936576),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4395899027456),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153084707 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,16,612,616,1060,1064,10,11⟩
noncomputable def hor := Physical.table [(53,640),(1,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,519872),(0,520320),(0,114752),(0,28672),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(27,1792),(0,917504),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294936576),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151000394 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,16,308,312,528,530,10,11⟩
noncomputable def hor := Physical.table [(53,640),(1,1792),(0,32256),(0,1008),(0,248),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,517312),(0,512128),(0,114752),(0,28672),(1,206158561289)]
noncomputable def ver := Physical.table [(27,1792),(0,917504),(0,33521664),(0,137430564864),(0,4293918720),(0,68711088128),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144835177 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,16,308,312,530,532,10,11⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,517312),(0,520320),(0,114752),(0,28672),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(27,1792),(0,917504),(0,33521664),(0,137430564864),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149873777 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨80,32,152,154,264,266,22,23⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2040),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,33536768),(0,523968),(0,520320),(0,122944),(0,28672),(0,192),(0,17180000265)]
noncomputable def ver := Physical.table [(27,1792),(0,917504),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149861052 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨80,32,152,154,264,266,23,24⟩
noncomputable def hor := Physical.table [(54,12288),(0,1792),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,335544192),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,517312),(0,520320),(0,122944),(0,28672),(0,192),(0,23623041033)]
noncomputable def ver := Physical.table [(27,1792),(0,917504),(0,8355840),(0,137430564864),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147222122 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨80,16,154,156,264,266,11,12⟩
noncomputable def hor := Physical.table [(55,1792),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,517312),(0,520320),(0,114752),(0,28672),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(27,1792),(0,917504),(0,33521664),(0,137430564864),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147010916 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,32,304,308,532,534,20,21⟩
noncomputable def hor := Physical.table [(53,640),(1,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67107584),(0,523968),(0,520320),(0,122944),(0,28672),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158117279 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,32,304,308,532,534,21,22⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,70368450445331),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67091200),(0,2096832),(0,520320),(0,122944),(0,28672),(0,192),(0,208339599369)]
noncomputable def ver := Physical.table [(27,1792),(0,917504),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,100931731456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158586729 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,16,304,308,534,536,10,11⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,105552822534163),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483520),(0,67107584),(0,67107584),(0,523968),(0,520320),(0,122944),(0,28672),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33521664),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162187964 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,16,308,312,532,534,10,11⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,2096832),(0,520320),(0,114752),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,917504),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155587203 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,16,308,312,534,536,10,11⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,520320),(0,1040448),(0,28672),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(27,1792),(0,8257536),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160980746 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨80,16,152,154,266,268,11,12⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,335544192),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,2096832),(0,520320),(0,122944),(0,28672),(0,192),(0,206195261449)]
noncomputable def ver := Physical.table [(27,1792),(0,917504),(0,33488896),(0,137430564864),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156764407 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨80,16,154,156,266,268,11,12⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,2096832),(0,520320),(0,122944),(0,28672),(0,192),(0,214748561417)]
noncomputable def ver := Physical.table [(27,1792),(0,917504),(0,33488896),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159161662 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨20,16,38,39,66,67,12,13⟩
noncomputable def hor := Physical.table [(54,12288),(0,1792),(0,32256),(0,1008),(0,248),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,67105536),(0,67091200),(0,516224),(0,512128),(0,114752),(0,28672),(0,192),(0,257701576713)]
noncomputable def ver := Physical.table [(27,1792),(0,917504),(0,8355840),(0,137430564864),(0,1072693248),(0,137430564864),(0,17179344896),(0,17179344896),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,140600049401856),(0,1098437885952),(0,4380866641920),(0,820338753536),(0,272730423296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146132597 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨20,16,38,39,66,67,13,16⟩
noncomputable def hor := Physical.table [(54,28672),(0,1792),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2040),(0,32752),(0,1048544),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2281701248),(0,67107584),(0,33536768),(0,255168),(0,520320),(0,122944),(0,28672),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(24,8),(2,1792),(0,917504),(0,8355840),(0,137430564864),(0,4293918720),(0,68711088128),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438945280),(0,151115695627426653798419),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4395899027456),(0,140600049401856),(0,548682072064),(0,2181843386368),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136509840 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L137
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,38,39,66,67,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 93978865 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,38,39,66,67,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 93978865 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,38,39,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 93978865 121132309 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,38,39,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 93978865 121132309 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,38,39,66,67,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 121132309 129918467 = true) ∧ (PieceCheck.feeOK ⟨40,8,76,78,132,133,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 129918467 130410557 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,132,133,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 130410557 136762692 = true) ∧ (PieceCheck.feeOK ⟨80,16,152,154,264,266,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 136762692 140421056 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,528,530,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 140421056 142393013 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,528,530,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av005 140421056 143497763 = true) ∧ (PieceCheck.feeOK ⟨160,16,304,308,530,532,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av005 140421056 145496507 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,530,532,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 145496507 150451357 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,38,39,66,67,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 121132309 129918467 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,76,78,132,133,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 129918467 130410557 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,132,133,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 130410557 136762692 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,152,154,264,266,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 136762692 140421056 = true := And.left (And.right (And.right (And.right (G002.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,528,530,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 140421056 142393013 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,528,530,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av005 140421056 143497763 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,16,304,308,530,532,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av005 140421056 145496507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,530,532,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 145496507 150451357 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F009
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,304,308,530,532,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av008 145496507 147211528 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,530,532,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av010 147211528 150855237 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,530,532,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p012 State.av010 147211528 151122223 = true) ∧ (PieceCheck.feeOK ⟨80,16,154,156,264,266,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av004 136762692 144515833 = true) ∧ (PieceCheck.feeOK ⟨160,16,308,312,530,532,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 144515833 146470556 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,530,532,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 146470556 149211043 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,620,1060,1064,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 149211043 150738446 = true) ∧ (PieceCheck.feeOK ⟨320,32,620,624,1060,1064,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av015 149211043 149825482 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,530,532,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av014 146470556 147072362 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,620,1060,1064,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 147072362 149503510 = true) ∧ (PieceCheck.feeOK ⟨640,32,1232,1240,2124,2128,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 149503510 150350566 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,2124,2128,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 150350566 150721391 = true) := by decide +kernel
end G003
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,530,532,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av008 145496507 147211528 = true := And.left (G003.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,530,532,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av010 147211528 150855237 = true := And.left (And.right (G003.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,530,532,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p012 State.av010 147211528 151122223 = true := And.left (And.right (And.right (G003.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,16,154,156,264,266,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av004 136762692 144515833 = true := And.left (And.right (And.right (And.right (G003.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,16,308,312,530,532,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 144515833 146470556 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,530,532,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 146470556 149211043 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,1060,1064,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 149211043 150738446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,32,620,624,1060,1064,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av015 149211043 149825482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,530,532,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av014 146470556 147072362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,1060,1064,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 147072362 149503510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,32,1232,1240,2124,2128,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 149503510 150350566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,2124,2128,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 150350566 150721391 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F021
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1232,1240,2124,2128,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p022 State.av020 150350566 151526202 = true) ∧ (PieceCheck.feeOK ⟨320,32,620,624,1060,1064,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av018 147072362 148308513 = true) ∧ (PieceCheck.feeOK ⟨320,64,620,624,1060,1064,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av023 148308513 149697376 = true) ∧ (PieceCheck.feeOK ⟨320,64,620,624,1060,1064,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p025 State.av023 148308513 149685275 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,132,133,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av003 130410557 137384493 = true) ∧ (PieceCheck.feeOK ⟨80,16,152,154,264,266,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 137384493 140236248 = true) ∧ (PieceCheck.feeOK ⟨160,16,304,308,528,530,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 140236248 140450576 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,528,530,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 140450576 144770675 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,528,530,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p030 State.av029 144770675 145406262 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,528,530,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p031 State.av028 140450576 144263746 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,528,530,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p032 State.av031 144263746 146828245 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,528,530,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p033 State.av031 144263746 146828245 = true) := by decide +kernel
end G004
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,2124,2128,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p022 State.av020 150350566 151526202 = true := And.left (G004.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,32,620,624,1060,1064,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av018 147072362 148308513 = true := And.left (And.right (G004.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,620,624,1060,1064,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av023 148308513 149697376 = true := And.left (And.right (And.right (G004.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,620,624,1060,1064,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p025 State.av023 148308513 149685275 = true := And.left (And.right (And.right (And.right (G004.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,132,133,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av003 130410557 137384493 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,16,152,154,264,266,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 137384493 140236248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,16,304,308,528,530,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 140236248 140450576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,528,530,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 140450576 144770675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,528,530,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p030 State.av029 144770675 145406262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,528,530,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p031 State.av028 140450576 144263746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,528,530,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p032 State.av031 144263746 146828245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,528,530,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p033 State.av031 144263746 146828245 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F033
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,304,308,530,532,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p034 State.av027 140236248 145199978 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,530,532,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p035 State.av034 145199978 147491989 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,612,1060,1064,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p036 State.av035 147491989 150161401 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,1060,1064,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p037 State.av036 150161401 152423651 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,1060,1064,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p038 State.av036 150161401 153054477 = true) ∧ (PieceCheck.feeOK ⟨320,32,612,616,1060,1064,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av035 147491989 151101193 = true) ∧ (PieceCheck.feeOK ⟨320,64,612,616,1060,1064,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p040 State.av039 151101193 152173872 = true) ∧ (PieceCheck.feeOK ⟨320,64,612,616,1060,1064,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p041 State.av039 151101193 152492187 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,530,532,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p042 State.av034 145199978 147672623 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,612,1060,1064,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p043 State.av042 147672623 152301539 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,1060,1064,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p044 State.av043 152301539 152981371 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,1060,1064,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p045 State.av043 152301539 153421970 = true) := by decide +kernel
end G005
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,16,304,308,530,532,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p034 State.av027 140236248 145199978 = true := And.left (G005.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,530,532,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p035 State.av034 145199978 147491989 = true := And.left (And.right (G005.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,1060,1064,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p036 State.av035 147491989 150161401 = true := And.left (And.right (And.right (G005.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,1060,1064,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p037 State.av036 150161401 152423651 = true := And.left (And.right (And.right (And.right (G005.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,1060,1064,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p038 State.av036 150161401 153054477 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,1060,1064,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av035 147491989 151101193 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,612,616,1060,1064,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p040 State.av039 151101193 152173872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,612,616,1060,1064,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p041 State.av039 151101193 152492187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,530,532,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p042 State.av034 145199978 147672623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,1060,1064,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p043 State.av042 147672623 152301539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,1060,1064,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p044 State.av043 152301539 152981371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,1060,1064,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p045 State.av043 152301539 153421970 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F045
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,612,616,1060,1064,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p046 State.av042 147672623 150202224 = true) ∧ (PieceCheck.feeOK ⟨320,64,612,616,1060,1064,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p047 State.av046 150202224 152295577 = true) ∧ (PieceCheck.feeOK ⟨320,64,612,616,1060,1064,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p048 State.av046 150202224 151192032 = true) ∧ (PieceCheck.feeOK ⟨80,16,154,156,264,266,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p049 State.av026 137384493 141755182 = true) ∧ (PieceCheck.feeOK ⟨160,16,308,312,528,530,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p050 State.av049 141755182 142498119 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,528,530,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p051 State.av050 142498119 144234031 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,528,530,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p052 State.av050 142498119 144551430 = true) ∧ (PieceCheck.feeOK ⟨160,16,308,312,530,532,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p053 State.av049 141755182 147847754 = true) ∧ (PieceCheck.feeOK ⟨320,16,616,620,1060,1064,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p054 State.av053 147847754 147894567 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,620,1060,1064,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 147894567 148992657 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,620,1060,1064,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 148992657 150614452 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,620,1060,1064,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p057 State.av055 148992657 150168293 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,620,1060,1064,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p058 State.av054 147894567 150446965 = true) ∧ (PieceCheck.feeOK ⟨320,16,620,624,1060,1064,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p059 State.av053 147847754 149537083 = true) := by decide +kernel
end G006
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,1060,1064,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p046 State.av042 147672623 150202224 = true := And.left (G006.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,612,616,1060,1064,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p047 State.av046 150202224 152295577 = true := And.left (And.right (G006.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,612,616,1060,1064,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p048 State.av046 150202224 151192032 = true := And.left (And.right (And.right (G006.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,16,154,156,264,266,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p049 State.av026 137384493 141755182 = true := And.left (And.right (And.right (And.right (G006.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,16,308,312,528,530,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p050 State.av049 141755182 142498119 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,528,530,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p051 State.av050 142498119 144234031 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,528,530,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p052 State.av050 142498119 144551430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,16,308,312,530,532,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p053 State.av049 141755182 147847754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,16,616,620,1060,1064,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p054 State.av053 147847754 147894567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,1060,1064,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 147894567 148992657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,616,620,1060,1064,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 148992657 150614452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,616,620,1060,1064,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p057 State.av055 148992657 150168293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,1060,1064,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p058 State.av054 147894567 150446965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,16,620,624,1060,1064,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p059 State.av053 147847754 149537083 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F059
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,76,78,133,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p060 State.av002 129918467 139810956 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,133,134,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 139810956 142876760 = true) ∧ (PieceCheck.feeOK ⟨80,16,152,154,266,268,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 142876760 145032631 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,266,268,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 145032631 148233737 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,532,534,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 148233737 151456228 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,612,1064,1068,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av064 151456228 153072719 = true) ∧ (PieceCheck.feeOK ⟨320,32,612,616,1064,1068,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av064 151456228 153594697 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,534,536,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av063 148233737 150457079 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,612,1068,1072,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 150457079 155423386 = true) := by decide +kernel
end G007
namespace F060
theorem valid : PieceCheck.feeOK ⟨40,8,76,78,133,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p060 State.av002 129918467 139810956 = true := And.left (G007.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,133,134,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 139810956 142876760 = true := And.left (And.right (G007.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,16,152,154,266,268,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 142876760 145032631 = true := And.left (And.right (And.right (G007.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,266,268,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 145032631 148233737 = true := And.left (And.right (And.right (And.right (G007.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,532,534,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 148233737 151456228 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,1064,1068,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av064 151456228 153072719 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,1064,1068,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av064 151456228 153594697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,534,536,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av063 148233737 150457079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,1068,1072,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 150457079 155423386 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F068
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,608,612,1068,1072,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 155423386 156429822 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,1068,1072,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p070 State.av068 155423386 157485505 = true) ∧ (PieceCheck.feeOK ⟨320,32,612,616,1068,1072,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av067 150457079 152294876 = true) ∧ (PieceCheck.feeOK ⟨320,64,612,616,1068,1072,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av071 152294876 154260803 = true) ∧ (PieceCheck.feeOK ⟨320,128,612,616,1068,1072,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p073 State.av072 154260803 155293670 = true) ∧ (PieceCheck.feeOK ⟨320,64,612,616,1068,1072,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p074 State.av071 152294876 153498547 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2136,2140,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p075 State.av074 153498547 155189938 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2140,2144,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p076 State.av074 153498547 154940572 = true) ∧ (PieceCheck.feeOK ⟨640,128,1224,1232,2140,2144,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p077 State.av076 154940572 156711190 = true) ∧ (PieceCheck.feeOK ⟨640,128,1224,1232,2140,2144,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p078 State.av076 154940572 157379110 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,266,268,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p079 State.av062 145032631 148990528 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,532,534,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p080 State.av079 148990528 151187293 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,612,1064,1068,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p081 State.av080 151187293 155652142 = true) := by decide +kernel
end G008
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,1068,1072,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 155423386 156429822 = true := And.left (G008.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,1068,1072,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p070 State.av068 155423386 157485505 = true := And.left (And.right (G008.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,1068,1072,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av067 150457079 152294876 = true := And.left (And.right (And.right (G008.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,612,616,1068,1072,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av071 152294876 154260803 = true := And.left (And.right (And.right (And.right (G008.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,128,612,616,1068,1072,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p073 State.av072 154260803 155293670 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,612,616,1068,1072,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p074 State.av071 152294876 153498547 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2136,2140,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p075 State.av074 153498547 155189938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2140,2144,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p076 State.av074 153498547 154940572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,1224,1232,2140,2144,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p077 State.av076 154940572 156711190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,1224,1232,2140,2144,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p078 State.av076 154940572 157379110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,266,268,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p079 State.av062 145032631 148990528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,532,534,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p080 State.av079 148990528 151187293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,1064,1068,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p081 State.av080 151187293 155652142 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F081
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,612,616,1064,1068,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p082 State.av080 151187293 152857946 = true) ∧ (PieceCheck.feeOK ⟨320,64,612,616,1064,1068,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p083 State.av082 152857946 153705517 = true) ∧ (PieceCheck.feeOK ⟨320,128,612,616,1064,1068,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p084 State.av083 153705517 155120196 = true) ∧ (PieceCheck.feeOK ⟨320,64,612,616,1064,1068,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p085 State.av082 152857946 154413237 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1228,2128,2136,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p086 State.av085 154413237 155844679 = true) ∧ (PieceCheck.feeOK ⟨640,64,1228,1232,2128,2136,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p087 State.av085 154413237 155193435 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,534,536,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p088 State.av079 148990528 153343862 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,612,1068,1072,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p089 State.av088 153343862 155681741 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,1068,1072,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av089 155681741 158431423 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,1068,1072,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p091 State.av089 155681741 157265501 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2136,2140,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p092 State.av091 157265501 158680180 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,2140,2144,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p093 State.av091 157265501 160967211 = true) ∧ (PieceCheck.feeOK ⟨320,32,612,616,1068,1072,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p094 State.av088 153343862 153844821 = true) := by decide +kernel
end G009
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,1064,1068,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p082 State.av080 151187293 152857946 = true := And.left (G009.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,612,616,1064,1068,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p083 State.av082 152857946 153705517 = true := And.left (And.right (G009.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,128,612,616,1064,1068,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p084 State.av083 153705517 155120196 = true := And.left (And.right (And.right (G009.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,612,616,1064,1068,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p085 State.av082 152857946 154413237 = true := And.left (And.right (And.right (And.right (G009.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1228,2128,2136,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p086 State.av085 154413237 155844679 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,1228,1232,2128,2136,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p087 State.av085 154413237 155193435 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,534,536,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p088 State.av079 148990528 153343862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,1068,1072,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p089 State.av088 153343862 155681741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,1068,1072,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av089 155681741 158431423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,1068,1072,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p091 State.av089 155681741 157265501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2136,2140,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p092 State.av091 157265501 158680180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,2140,2144,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p093 State.av091 157265501 160967211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,1068,1072,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p094 State.av088 153343862 153844821 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F094
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1224,1232,2136,2140,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p095 State.av094 153844821 155575457 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2136,2140,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p096 State.av095 155575457 156486964 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2136,2140,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p097 State.av095 155575457 157564137 = true) ∧ (PieceCheck.feeOK ⟨640,32,1224,1232,2140,2144,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p098 State.av094 153844821 156450716 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2140,2144,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av098 156450716 157367750 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2448,2456,4280,4288,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p100 State.av099 157367750 158449444 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2456,2464,4280,4288,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p101 State.av099 157367750 158756613 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,2140,2144,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p102 State.av098 156450716 159208049 = true) ∧ (PieceCheck.feeOK ⟨80,16,154,156,266,268,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p103 State.av061 142876760 147255393 = true) ∧ (PieceCheck.feeOK ⟨160,16,308,312,532,534,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p104 State.av103 147255393 147304927 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,532,534,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p105 State.av104 147304927 148090344 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,532,534,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p106 State.av105 148090344 150255689 = true) := by decide +kernel
end G010
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,32,1224,1232,2136,2140,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p095 State.av094 153844821 155575457 = true := And.left (G010.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2136,2140,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p096 State.av095 155575457 156486964 = true := And.left (And.right (G010.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2136,2140,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p097 State.av095 155575457 157564137 = true := And.left (And.right (And.right (G010.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,32,1224,1232,2140,2144,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p098 State.av094 153844821 156450716 = true := And.left (And.right (And.right (And.right (G010.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2140,2144,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av098 156450716 157367750 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,64,2448,2456,4280,4288,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p100 State.av099 157367750 158449444 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,64,2456,2464,4280,4288,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p101 State.av099 157367750 158756613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,2140,2144,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p102 State.av098 156450716 159208049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨80,16,154,156,266,268,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p103 State.av061 142876760 147255393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,16,308,312,532,534,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p104 State.av103 147255393 147304927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,532,534,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p105 State.av104 147304927 148090344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,532,534,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p106 State.av105 148090344 150255689 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F106
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,616,620,1064,1068,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p107 State.av106 150255689 151869356 = true) ∧ (PieceCheck.feeOK ⟨320,128,616,620,1064,1068,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p108 State.av107 151869356 153284035 = true) ∧ (PieceCheck.feeOK ⟨320,128,616,620,1064,1068,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p109 State.av107 151869356 153284035 = true) ∧ (PieceCheck.feeOK ⟨320,64,620,624,1064,1068,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p110 State.av106 150255689 151454700 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1244,2128,2136,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p111 State.av110 151454700 152770119 = true) ∧ (PieceCheck.feeOK ⟨640,64,1244,1248,2128,2136,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p112 State.av110 151454700 152831462 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,532,534,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p113 State.av105 148090344 151269636 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,620,1064,1068,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p114 State.av113 151269636 153489436 = true) ∧ (PieceCheck.feeOK ⟨320,64,620,624,1064,1068,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p115 State.av113 151269636 153128055 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,532,534,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p116 State.av104 147304927 149117655 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,620,1064,1068,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p117 State.av116 149117655 150681878 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,620,1064,1068,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p118 State.av117 150681878 153549932 = true) ∧ (PieceCheck.feeOK ⟨320,128,616,620,1064,1068,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p119 State.av118 153549932 153920757 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,620,1064,1068,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p120 State.av117 150681878 154105704 = true) ∧ (PieceCheck.feeOK ⟨320,128,616,620,1064,1068,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p121 State.av120 154105704 154223517 = true) ∧ (PieceCheck.feeOK ⟨320,128,616,620,1064,1068,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p122 State.av120 154105704 154497009 = true) := by decide +kernel
end G011
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,616,620,1064,1068,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p107 State.av106 150255689 151869356 = true := And.left (G011.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,128,616,620,1064,1068,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p108 State.av107 151869356 153284035 = true := And.left (And.right (G011.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,128,616,620,1064,1068,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p109 State.av107 151869356 153284035 = true := And.left (And.right (And.right (G011.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,620,624,1064,1068,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p110 State.av106 150255689 151454700 = true := And.left (And.right (And.right (And.right (G011.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1244,2128,2136,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p111 State.av110 151454700 152770119 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,1244,1248,2128,2136,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p112 State.av110 151454700 152831462 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,532,534,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p113 State.av105 148090344 151269636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,616,620,1064,1068,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p114 State.av113 151269636 153489436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,620,624,1064,1068,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p115 State.av113 151269636 153128055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,532,534,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p116 State.av104 147304927 149117655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,1064,1068,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p117 State.av116 149117655 150681878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,616,620,1064,1068,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p118 State.av117 150681878 153549932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,128,616,620,1064,1068,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p119 State.av118 153549932 153920757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,616,620,1064,1068,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p120 State.av117 150681878 154105704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,128,616,620,1064,1068,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p121 State.av120 154105704 154223517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,128,616,620,1064,1068,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p122 State.av120 154105704 154497009 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F122
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,620,624,1064,1068,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p123 State.av116 149117655 151428158 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,2128,2132,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p124 State.av123 151428158 151725993 = true) ∧ (PieceCheck.feeOK ⟨640,32,1240,1248,2132,2136,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p125 State.av123 151428158 153086439 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,2132,2136,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p126 State.av125 153086439 153280451 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,2132,2136,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p127 State.av125 153086439 153788293 = true) ∧ (PieceCheck.feeOK ⟨160,16,308,312,534,536,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p128 State.av103 147255393 150366863 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,534,536,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p129 State.av128 150366863 150621090 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,620,1068,1072,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p130 State.av129 150621090 151919491 = true) ∧ (PieceCheck.feeOK ⟨640,32,1232,1240,2136,2140,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p131 State.av130 151919491 153650127 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,2136,2140,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p132 State.av131 153650127 154306125 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,2136,2140,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p133 State.av131 153650127 154782447 = true) ∧ (PieceCheck.feeOK ⟨640,32,1232,1240,2140,2144,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p134 State.av130 151919491 153000927 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2464,2472,4280,4288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p135 State.av134 153000927 154169851 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2464,2472,4280,4288,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p136 State.av135 154169851 155133045 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2464,2472,4280,4288,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p137 State.av136 155133045 156547724 = true) := by decide +kernel
end G012
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,32,620,624,1064,1068,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p123 State.av116 149117655 151428158 = true := And.left (G012.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,2128,2132,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p124 State.av123 151428158 151725993 = true := And.left (And.right (G012.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,32,1240,1248,2132,2136,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p125 State.av123 151428158 153086439 = true := And.left (And.right (And.right (G012.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,2132,2136,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p126 State.av125 153086439 153280451 = true := And.left (And.right (And.right (And.right (G012.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,2132,2136,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p127 State.av125 153086439 153788293 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,16,308,312,534,536,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p128 State.av103 147255393 150366863 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,534,536,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p129 State.av128 150366863 150621090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,1068,1072,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p130 State.av129 150621090 151919491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,32,1232,1240,2136,2140,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p131 State.av130 151919491 153650127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,2136,2140,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p132 State.av131 153650127 154306125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,2136,2140,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p133 State.av131 153650127 154782447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,32,1232,1240,2140,2144,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p134 State.av130 151919491 153000927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,32,2464,2472,4280,4288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p135 State.av134 153000927 154169851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,64,2464,2472,4280,4288,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p136 State.av135 154169851 155133045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,128,2464,2472,4280,4288,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p137 State.av136 155133045 156547724 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F137
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2464,2472,4280,4288,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p138 State.av135 154169851 155729114 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2464,2472,4280,4288,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p139 State.av138 155729114 156085053 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2464,2472,4280,4288,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p140 State.av138 155729114 157117977 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2472,2480,4280,4288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p141 State.av134 153000927 154710221 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2472,2480,4280,4288,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p142 State.av141 154710221 155172207 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2472,2480,4280,4288,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p143 State.av141 154710221 156099084 = true) ∧ (PieceCheck.feeOK ⟨320,32,620,624,1068,1072,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p144 State.av129 150621090 153175000 = true) ∧ (PieceCheck.feeOK ⟨320,64,620,624,1068,1072,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p145 State.av144 153175000 154113556 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1244,2136,2144,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p146 State.av145 154113556 155502419 = true) ∧ (PieceCheck.feeOK ⟨640,64,1244,1248,2136,2144,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p147 State.av145 154113556 155499325 = true) ∧ (PieceCheck.feeOK ⟨320,64,620,624,1068,1072,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p148 State.av144 153175000 154008255 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1244,2136,2144,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p149 State.av148 154008255 154137353 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2480,2488,4272,4280,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p150 State.av149 154137353 155526216 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2480,2488,4280,4288,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p151 State.av149 154137353 155731787 = true) ∧ (PieceCheck.feeOK ⟨640,64,1244,1248,2136,2144,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p152 State.av148 154008255 155862453 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,534,536,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p153 State.av128 150366863 153509833 = true) := by decide +kernel
end G013
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,64,2464,2472,4280,4288,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p138 State.av135 154169851 155729114 = true := And.left (G013.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,128,2464,2472,4280,4288,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p139 State.av138 155729114 156085053 = true := And.left (And.right (G013.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,2464,2472,4280,4288,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p140 State.av138 155729114 157117977 = true := And.left (And.right (And.right (G013.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,32,2472,2480,4280,4288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p141 State.av134 153000927 154710221 = true := And.left (And.right (And.right (And.right (G013.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,64,2472,2480,4280,4288,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p142 State.av141 154710221 155172207 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,64,2472,2480,4280,4288,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p143 State.av141 154710221 156099084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,32,620,624,1068,1072,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p144 State.av129 150621090 153175000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,620,624,1068,1072,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p145 State.av144 153175000 154113556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1244,2136,2144,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p146 State.av145 154113556 155502419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,1244,1248,2136,2144,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p147 State.av145 154113556 155499325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,620,624,1068,1072,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p148 State.av144 153175000 154008255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1244,2136,2144,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p149 State.av148 154008255 154137353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,64,2480,2488,4272,4280,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p150 State.av149 154137353 155526216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,64,2480,2488,4280,4288,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p151 State.av149 154137353 155731787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,1244,1248,2136,2144,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p152 State.av148 154008255 155862453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,534,536,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p153 State.av128 150366863 153509833 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F153
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,616,624,1068,1070,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p154 State.av153 153509833 153606628 = true) ∧ (PieceCheck.feeOK ⟨640,32,1232,1240,2136,2140,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p155 State.av154 153606628 154559343 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,2136,2140,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p156 State.av155 154559343 155948206 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,2136,2140,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p157 State.av155 154559343 155940607 = true) ∧ (PieceCheck.feeOK ⟨640,32,1240,1248,2136,2140,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p158 State.av154 153606628 154667950 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2480,2496,4276,4280,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p159 State.av158 154667950 155059255 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2480,2496,4276,4280,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p160 State.av159 155059255 155504862 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,624,1070,1072,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p161 State.av153 153509833 154689939 = true) ∧ (PieceCheck.feeOK ⟨640,32,1232,1240,2140,2144,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p162 State.av161 154689939 156549753 = true) ∧ (PieceCheck.feeOK ⟨640,128,1232,1240,2140,2144,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p163 State.av162 156549753 157938616 = true) ∧ (PieceCheck.feeOK ⟨640,128,1232,1240,2140,2144,69,72⟩ (871575537/1000000000) (176050037/200000000) (110031273/125000000) State.p164 State.av162 156549753 157608485 = true) ∧ (PieceCheck.feeOK ⟨640,32,1240,1248,2140,2144,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p165 State.av161 154689939 156206127 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2480,2496,4284,4288,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p166 State.av165 156206127 157359513 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,133,134,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p167 State.av060 139810956 144238360 = true) := by decide +kernel
end G014
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,32,616,624,1068,1070,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p154 State.av153 153509833 153606628 = true := And.left (G014.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,32,1232,1240,2136,2140,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p155 State.av154 153606628 154559343 = true := And.left (And.right (G014.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,2136,2140,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p156 State.av155 154559343 155948206 = true := And.left (And.right (And.right (G014.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,2136,2140,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p157 State.av155 154559343 155940607 = true := And.left (And.right (And.right (And.right (G014.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,32,1240,1248,2136,2140,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p158 State.av154 153606628 154667950 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,32,2480,2496,4276,4280,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p159 State.av158 154667950 155059255 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,64,2480,2496,4276,4280,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p160 State.av159 155059255 155504862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,616,624,1070,1072,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p161 State.av153 153509833 154689939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,32,1232,1240,2140,2144,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p162 State.av161 154689939 156549753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,128,1232,1240,2140,2144,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p163 State.av162 156549753 157938616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,128,1232,1240,2140,2144,69,72⟩ (871575537/1000000000) (176050037/200000000) (110031273/125000000) State.p164 State.av162 156549753 157608485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,32,1240,1248,2140,2144,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p165 State.av161 154689939 156206127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,32,2480,2496,4284,4288,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p166 State.av165 156206127 157359513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,133,134,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p167 State.av060 139810956 144238360 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F167
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,152,154,266,268,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p168 State.av167 144238360 147259641 = true) ∧ (PieceCheck.feeOK ⟨160,16,304,308,532,534,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p169 State.av168 147259641 147735841 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,532,534,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p170 State.av169 147735841 150145347 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,612,1064,1068,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p171 State.av170 150145347 155140765 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,1064,1068,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p172 State.av171 155140765 157225557 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,1064,1068,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p173 State.av171 155140765 157549965 = true) ∧ (PieceCheck.feeOK ⟨320,128,608,612,1064,1068,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p174 State.av173 157549965 157862532 = true) ∧ (PieceCheck.feeOK ⟨320,32,612,616,1064,1068,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p175 State.av170 150145347 152436925 = true) ∧ (PieceCheck.feeOK ⟨320,64,612,616,1064,1068,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p176 State.av175 152436925 154824297 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1228,2128,2136,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p177 State.av176 154824297 156344800 = true) ∧ (PieceCheck.feeOK ⟨640,64,1228,1232,2128,2136,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p178 State.av176 154824297 155532931 = true) ∧ (PieceCheck.feeOK ⟨320,64,612,616,1064,1068,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p179 State.av175 152436925 155175771 = true) := by decide +kernel
end G015
namespace F168
theorem valid : PieceCheck.feeOK ⟨80,16,152,154,266,268,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p168 State.av167 144238360 147259641 = true := And.left (G015.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,16,304,308,532,534,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p169 State.av168 147259641 147735841 = true := And.left (And.right (G015.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,532,534,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p170 State.av169 147735841 150145347 = true := And.left (And.right (And.right (G015.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,1064,1068,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p171 State.av170 150145347 155140765 = true := And.left (And.right (And.right (And.right (G015.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,1064,1068,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p172 State.av171 155140765 157225557 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,1064,1068,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p173 State.av171 155140765 157549965 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,128,608,612,1064,1068,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p174 State.av173 157549965 157862532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,1064,1068,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p175 State.av170 150145347 152436925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,612,616,1064,1068,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p176 State.av175 152436925 154824297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1228,2128,2136,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p177 State.av176 154824297 156344800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,1228,1232,2128,2136,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p178 State.av176 154824297 155532931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,612,616,1064,1068,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p179 State.av175 152436925 155175771 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F179
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,612,616,1064,1068,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p180 State.av179 155175771 156564634 = true) ∧ (PieceCheck.feeOK ⟨320,128,612,616,1064,1068,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p181 State.av179 155175771 156564634 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,532,534,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p182 State.av169 147735841 152742549 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,612,1064,1068,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p183 State.av182 152742549 156408997 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,1064,1068,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p184 State.av183 156408997 158502350 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,1064,1068,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p185 State.av183 156408997 158223260 = true) ∧ (PieceCheck.feeOK ⟨320,32,612,616,1064,1068,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p186 State.av182 152742549 156091119 = true) ∧ (PieceCheck.feeOK ⟨640,32,1224,1228,2128,2136,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p187 State.av186 156091119 156876811 = true) ∧ (PieceCheck.feeOK ⟨640,32,1228,1232,2128,2136,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p188 State.av186 156091119 157467881 = true) ∧ (PieceCheck.feeOK ⟨160,16,304,308,534,536,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p189 State.av168 147259641 153797538 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,534,536,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p190 State.av189 153797538 155355301 = true) := by decide +kernel
end G016
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,128,612,616,1064,1068,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p180 State.av179 155175771 156564634 = true := And.left (G016.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,128,612,616,1064,1068,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p181 State.av179 155175771 156564634 = true := And.left (And.right (G016.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,532,534,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p182 State.av169 147735841 152742549 = true := And.left (And.right (And.right (G016.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,1064,1068,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p183 State.av182 152742549 156408997 = true := And.left (And.right (And.right (And.right (G016.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,1064,1068,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p184 State.av183 156408997 158502350 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,1064,1068,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p185 State.av183 156408997 158223260 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,1064,1068,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p186 State.av182 152742549 156091119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,32,1224,1228,2128,2136,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p187 State.av186 156091119 156876811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,32,1228,1232,2128,2136,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p188 State.av186 156091119 157467881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,16,304,308,534,536,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p189 State.av168 147259641 153797538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,534,536,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p190 State.av189 153797538 155355301 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F190
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,608,612,1068,1072,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p191 State.av190 155355301 159696988 = true) ∧ (PieceCheck.feeOK ⟨640,32,1216,1220,2136,2144,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p192 State.av191 159696988 162292057 = true) ∧ (PieceCheck.feeOK ⟨640,32,1220,1224,2136,2144,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p193 State.av191 159696988 161689237 = true) ∧ (PieceCheck.feeOK ⟨320,32,612,616,1068,1072,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p194 State.av190 155355301 157518513 = true) ∧ (PieceCheck.feeOK ⟨320,64,612,616,1068,1072,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p195 State.av194 157518513 157751445 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1228,2136,2144,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p196 State.av195 157751445 160105437 = true) ∧ (PieceCheck.feeOK ⟨640,64,1228,1232,2136,2144,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p197 State.av195 157751445 159128207 = true) ∧ (PieceCheck.feeOK ⟨320,64,612,616,1068,1072,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p198 State.av194 157518513 159788506 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1228,2136,2144,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p199 State.av198 159788506 161189528 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,534,536,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p200 State.av189 153797538 160258073 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,612,1068,1072,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p201 State.av200 160258073 162692049 = true) ∧ (PieceCheck.feeOK ⟨320,32,612,616,1068,1072,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p202 State.av200 160258073 161634835 = true) := by decide +kernel
end G017
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,1068,1072,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p191 State.av190 155355301 159696988 = true := And.left (G017.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,32,1216,1220,2136,2144,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p192 State.av191 159696988 162292057 = true := And.left (And.right (G017.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,32,1220,1224,2136,2144,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p193 State.av191 159696988 161689237 = true := And.left (And.right (And.right (G017.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,1068,1072,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p194 State.av190 155355301 157518513 = true := And.left (And.right (And.right (And.right (G017.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,612,616,1068,1072,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p195 State.av194 157518513 157751445 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1228,2136,2144,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p196 State.av195 157751445 160105437 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,1228,1232,2136,2144,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p197 State.av195 157751445 159128207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,612,616,1068,1072,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p198 State.av194 157518513 159788506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1228,2136,2144,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p199 State.av198 159788506 161189528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,534,536,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p200 State.av189 153797538 160258073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,1068,1072,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p201 State.av200 160258073 162692049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,1068,1072,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p202 State.av200 160258073 161634835 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F202
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,154,156,266,268,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p203 State.av167 144238360 151147402 = true) ∧ (PieceCheck.feeOK ⟨160,16,308,312,532,534,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p204 State.av203 151147402 151380042 = true) ∧ (PieceCheck.feeOK ⟨320,16,616,620,1064,1068,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p205 State.av204 151380042 152742456 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,620,1064,1068,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p206 State.av205 152742456 153464994 = true) ∧ (PieceCheck.feeOK ⟨640,32,1232,1240,2132,2136,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p207 State.av206 153464994 155166830 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,620,1064,1068,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p208 State.av205 152742456 155283694 = true) ∧ (PieceCheck.feeOK ⟨320,16,620,624,1064,1068,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p209 State.av204 151380042 153438345 = true) ∧ (PieceCheck.feeOK ⟨320,32,620,624,1064,1068,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p210 State.av209 153438345 153612217 = true) ∧ (PieceCheck.feeOK ⟨160,16,308,312,534,536,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p211 State.av203 151147402 154809426 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,534,536,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p212 State.av211 154809426 155513172 = true) := by decide +kernel
end G018
namespace F203
theorem valid : PieceCheck.feeOK ⟨80,16,154,156,266,268,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p203 State.av167 144238360 151147402 = true := And.left (G018.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,16,308,312,532,534,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p204 State.av203 151147402 151380042 = true := And.left (And.right (G018.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,16,616,620,1064,1068,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p205 State.av204 151380042 152742456 = true := And.left (And.right (And.right (G018.all)))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,1064,1068,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p206 State.av205 152742456 153464994 = true := And.left (And.right (And.right (And.right (G018.all))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,32,1232,1240,2132,2136,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p207 State.av206 153464994 155166830 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,1064,1068,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p208 State.av205 152742456 155283694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,16,620,624,1064,1068,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p209 State.av204 151380042 153438345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,32,620,624,1064,1068,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p210 State.av209 153438345 153612217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,16,308,312,534,536,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p211 State.av203 151147402 154809426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,534,536,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p212 State.av211 154809426 155513172 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F212
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,616,620,1068,1072,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p213 State.av212 155513172 158300680 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,620,1068,1072,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p214 State.av213 158300680 158845067 = true) ∧ (PieceCheck.feeOK ⟨320,32,620,624,1068,1072,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p215 State.av212 155513172 157568272 = true) ∧ (PieceCheck.feeOK ⟨320,64,620,624,1068,1072,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p216 State.av215 157568272 157853895 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,534,536,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p217 State.av211 154809426 160208766 = true) ∧ (PieceCheck.feeOK ⟨20,8,38,39,66,67,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p218 State.av001 121132309 129641516 = true) ∧ (PieceCheck.feeOK ⟨40,8,76,78,132,133,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p219 State.av218 129641516 133240951 = true) := by decide +kernel
end G019
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,1068,1072,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p213 State.av212 155513172 158300680 = true := And.left (G019.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,616,620,1068,1072,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p214 State.av213 158300680 158845067 = true := And.left (And.right (G019.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,32,620,624,1068,1072,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p215 State.av212 155513172 157568272 = true := And.left (And.right (And.right (G019.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,64,620,624,1068,1072,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p216 State.av215 157568272 157853895 = true := And.left (And.right (And.right (And.right (G019.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,534,536,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p217 State.av211 154809426 160208766 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨20,8,38,39,66,67,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p218 State.av001 121132309 129641516 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨40,8,76,78,132,133,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p219 State.av218 129641516 133240951 = true := And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F219
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,76,78,132,133,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p220 State.av219 133240951 136346232 = true) ∧ (PieceCheck.feeOK ⟨80,16,152,154,264,266,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p221 State.av220 136346232 140281382 = true) ∧ (PieceCheck.feeOK ⟨160,16,304,308,528,530,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p222 State.av221 140281382 141412092 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,528,530,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p223 State.av222 141412092 146440957 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,528,530,41,44⟩ (206010481/250000000) (105254047/125000000) (6736259/8000000) State.p224 State.av222 141412092 145586777 = true) ∧ (PieceCheck.feeOK ⟨160,16,304,308,530,532,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p225 State.av221 140281382 149195160 = true) ∧ (PieceCheck.feeOK ⟨320,16,608,612,1060,1064,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p226 State.av225 149195160 153084707 = true) ∧ (PieceCheck.feeOK ⟨320,16,612,616,1060,1064,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p227 State.av225 149195160 151000394 = true) := by decide +kernel
end G020
namespace F220
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,132,133,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p220 State.av219 133240951 136346232 = true := And.left (G020.all)
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨80,16,152,154,264,266,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p221 State.av220 136346232 140281382 = true := And.left (And.right (G020.all))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,16,304,308,528,530,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p222 State.av221 140281382 141412092 = true := And.left (And.right (And.right (G020.all)))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,528,530,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p223 State.av222 141412092 146440957 = true := And.left (And.right (And.right (And.right (G020.all))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,528,530,41,44⟩ (206010481/250000000) (105254047/125000000) (6736259/8000000) State.p224 State.av222 141412092 145586777 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,16,304,308,530,532,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p225 State.av221 140281382 149195160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,16,608,612,1060,1064,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p226 State.av225 149195160 153084707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,16,612,616,1060,1064,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p227 State.av225 149195160 151000394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F227
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,154,156,264,266,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p228 State.av220 136346232 144656750 = true) ∧ (PieceCheck.feeOK ⟨160,16,308,312,528,530,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p229 State.av228 144656750 144835177 = true) ∧ (PieceCheck.feeOK ⟨160,16,308,312,530,532,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p230 State.av228 144656750 149873777 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,132,133,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p231 State.av219 133240951 141034034 = true) ∧ (PieceCheck.feeOK ⟨80,16,152,154,264,266,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p232 State.av231 141034034 147222122 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,264,266,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p233 State.av232 147222122 149861052 = true) ∧ (PieceCheck.feeOK ⟨80,16,154,156,264,266,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p234 State.av231 141034034 147010916 = true) := by decide +kernel
end G021
namespace F228
theorem valid : PieceCheck.feeOK ⟨80,16,154,156,264,266,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p228 State.av220 136346232 144656750 = true := And.left (G021.all)
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,16,308,312,528,530,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p229 State.av228 144656750 144835177 = true := And.left (And.right (G021.all))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,16,308,312,530,532,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p230 State.av228 144656750 149873777 = true := And.left (And.right (And.right (G021.all)))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,132,133,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p231 State.av219 133240951 141034034 = true := And.left (And.right (And.right (And.right (G021.all))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨80,16,152,154,264,266,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p232 State.av231 141034034 147222122 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,264,266,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p233 State.av232 147222122 149861052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨80,16,154,156,264,266,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p234 State.av231 141034034 147010916 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F234
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,76,78,133,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p235 State.av218 129641516 139341828 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,133,134,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p236 State.av235 139341828 149253079 = true) ∧ (PieceCheck.feeOK ⟨80,16,152,154,266,268,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p237 State.av236 149253079 155712622 = true) ∧ (PieceCheck.feeOK ⟨160,16,304,308,532,534,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p238 State.av237 155712622 155761794 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,532,534,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p239 State.av238 155761794 158117279 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,532,534,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p240 State.av238 155761794 158586729 = true) ∧ (PieceCheck.feeOK ⟨160,16,304,308,534,536,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p241 State.av237 155712622 162187964 = true) := by decide +kernel
end G022
namespace F235
theorem valid : PieceCheck.feeOK ⟨40,8,76,78,133,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p235 State.av218 129641516 139341828 = true := And.left (G022.all)
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,133,134,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p236 State.av235 139341828 149253079 = true := And.left (And.right (G022.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨80,16,152,154,266,268,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p237 State.av236 149253079 155712622 = true := And.left (And.right (And.right (G022.all)))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,16,304,308,532,534,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p238 State.av237 155712622 155761794 = true := And.left (And.right (And.right (And.right (G022.all))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,532,534,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p239 State.av238 155761794 158117279 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,532,534,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p240 State.av238 155761794 158586729 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,16,304,308,534,536,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p241 State.av237 155712622 162187964 = true := And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F241
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,154,156,266,268,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p242 State.av236 149253079 155587203 = true) ∧ (PieceCheck.feeOK ⟨160,16,308,312,534,536,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p243 State.av242 155587203 160980746 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,133,134,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p244 State.av235 139341828 155028495 = true) ∧ (PieceCheck.feeOK ⟨80,16,152,154,266,268,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p245 State.av244 155028495 156764407 = true) ∧ (PieceCheck.feeOK ⟨80,16,154,156,266,268,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p246 State.av244 155028495 159161662 = true) := by decide +kernel
end G023
namespace F242
theorem valid : PieceCheck.feeOK ⟨80,16,154,156,266,268,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p242 State.av236 149253079 155587203 = true := And.left (G023.all)
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,16,308,312,534,536,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p243 State.av242 155587203 160980746 = true := And.left (And.right (G023.all))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,133,134,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p244 State.av235 139341828 155028495 = true := And.left (And.right (And.right (G023.all)))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨80,16,152,154,266,268,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p245 State.av244 155028495 156764407 = true := And.left (And.right (And.right (And.right (G023.all))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨80,16,154,156,266,268,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p246 State.av244 155028495 159161662 = true := And.right (And.right (And.right (And.right (G023.all))))
end F246
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,38,39,66,67,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p247 State.av000 93978865 133415832 = true) := by decide +kernel
end G024
namespace F247
theorem valid : PieceCheck.feeOK ⟨20,4,38,39,66,67,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p247 State.av000 93978865 133415832 = true := G024.all
end F247
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,38,39,66,67,12,13⟩ (388057/500000) (4/5) (4/5) State.p248 State.av247 133415832 146132597 = true) ∧ (PieceCheck.feeOK ⟨20,16,38,39,66,67,13,16⟩ (707106781/1000000000) (776114001/1000000000) (388057/500000) State.p249 State.av247 133415832 136509840 = true) := by decide +kernel
end G025
namespace F248
theorem valid : PieceCheck.feeOK ⟨20,16,38,39,66,67,12,13⟩ (388057/500000) (4/5) (4/5) State.p248 State.av247 133415832 146132597 = true := And.left (G025.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨20,16,38,39,66,67,13,16⟩ (707106781/1000000000) (776114001/1000000000) (388057/500000) State.p249 State.av247 133415832 136509840 = true := And.right (G025.all)
end F249
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,528,530,16,17⟩ State.av006 142393013 := L000.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,528,530,16,17⟩ State.av005 140421056 := PieceCheck.fee F006.valid n0014
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,528,530,17,18⟩ State.av007 143497763 := L001.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,528,530,17,18⟩ State.av005 140421056 := PieceCheck.fee F007.valid n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,528,530,8,9⟩ State.av005 140421056 := PieceCheck.cutT 2 (by decide) 17 n0013 n0015
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,530,532,16,17⟩ State.av009 150451357 := L002.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,530,532,16,17⟩ State.av008 145496507 := PieceCheck.fee F009.valid n0020
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,530,532,34,35⟩ State.av011 150855237 := L003.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,530,532,34,35⟩ State.av010 147211528 := PieceCheck.fee F011.valid n0024
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1060,1064,35,36⟩ State.av012 151122223 := L004.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1060,1064,35,36⟩ State.av012 151122223 := L005.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,530,532,35,36⟩ State.av012 151122223 := PieceCheck.cutX 2 (by decide) 612 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,530,532,35,36⟩ State.av010 147211528 := PieceCheck.fee F012.valid n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,530,532,17,18⟩ State.av010 147211528 := PieceCheck.cutT 2 (by decide) 35 n0023 n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,530,532,17,18⟩ State.av008 145496507 := PieceCheck.fee F010.valid n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,530,532,8,9⟩ State.av008 145496507 := PieceCheck.cutT 2 (by decide) 17 n0019 n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,530,532,8,9⟩ State.av005 140421056 := PieceCheck.fee F008.valid n0018
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,264,266,8,9⟩ State.av005 140421056 := PieceCheck.cutY 2 (by decide) 530 n0012 n0017
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,264,266,8,9⟩ State.av004 136762692 := PieceCheck.fee F005.valid n0011
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,528,530,8,9⟩ State.av013 144515833 := L006.paid State.av013
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1060,1064,16,17⟩ State.av016 150738446 := L007.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1060,1064,16,17⟩ State.av015 149211043 := PieceCheck.fee F016.valid n0037
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,1060,1064,16,17⟩ State.av017 149825482 := L008.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,1060,1064,16,17⟩ State.av015 149211043 := PieceCheck.fee F017.valid n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,530,532,16,17⟩ State.av015 149211043 := PieceCheck.cutX 2 (by decide) 620 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,530,532,16,17⟩ State.av014 146470556 := PieceCheck.fee F015.valid n0035
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2120,2124,17,18⟩ State.av019 149503510 := L009.paid State.av019
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2124,2128,34,35⟩ State.av021 150721391 := L010.paid State.av021
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2124,2128,34,35⟩ State.av020 150350566 := PieceCheck.fee F021.valid n0048
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2124,2128,35,36⟩ State.av022 151526202 := L011.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2124,2128,35,36⟩ State.av020 150350566 := PieceCheck.fee F022.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2124,2128,17,18⟩ State.av020 150350566 := PieceCheck.cutT 2 (by decide) 35 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2124,2128,17,18⟩ State.av019 149503510 := PieceCheck.fee F020.valid n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1060,1064,17,18⟩ State.av019 149503510 := PieceCheck.cutY 2 (by decide) 2124 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1060,1064,17,18⟩ State.av018 147072362 := PieceCheck.fee F019.valid n0043
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,1060,1064,34,35⟩ State.av024 149697376 := L012.paid State.av024
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,1060,1064,34,35⟩ State.av023 148308513 := PieceCheck.fee F024.valid n0054
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,1060,1064,35,36⟩ State.av025 149685275 := L013.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,1060,1064,35,36⟩ State.av023 148308513 := PieceCheck.fee F025.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,1060,1064,17,18⟩ State.av023 148308513 := PieceCheck.cutT 2 (by decide) 35 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,1060,1064,17,18⟩ State.av018 147072362 := PieceCheck.fee F023.valid n0052
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,530,532,17,18⟩ State.av018 147072362 := PieceCheck.cutX 2 (by decide) 620 n0042 n0051
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,530,532,17,18⟩ State.av014 146470556 := PieceCheck.fee F018.valid n0041
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,530,532,8,9⟩ State.av014 146470556 := PieceCheck.cutT 2 (by decide) 17 n0034 n0040
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,530,532,8,9⟩ State.av013 144515833 := PieceCheck.fee F014.valid n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,264,266,8,9⟩ State.av013 144515833 := PieceCheck.cutY 2 (by decide) 530 n0031 n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,264,266,8,9⟩ State.av004 136762692 := PieceCheck.fee F013.valid n0030
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,132,133,8,9⟩ State.av004 136762692 := PieceCheck.cutX 2 (by decide) 154 n0010 n0029
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,132,133,8,9⟩ State.av003 130410557 := PieceCheck.fee F004.valid n0009
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,528,530,36,37⟩ State.av029 144770675 := L014.paid State.av029
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,528,530,37,38⟩ State.av030 145406262 := L015.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,528,530,37,38⟩ State.av029 144770675 := PieceCheck.fee F030.valid n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,528,530,18,19⟩ State.av029 144770675 := PieceCheck.cutT 2 (by decide) 37 n0065 n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,528,530,18,19⟩ State.av028 140450576 := PieceCheck.fee F029.valid n0064
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,528,530,38,39⟩ State.av032 146828245 := L016.paid State.av032
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,528,530,38,39⟩ State.av031 144263746 := PieceCheck.fee F032.valid n0071
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,528,530,39,40⟩ State.av033 146828245 := L017.paid State.av033
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,528,530,39,40⟩ State.av031 144263746 := PieceCheck.fee F033.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,528,530,19,20⟩ State.av031 144263746 := PieceCheck.cutT 2 (by decide) 39 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,528,530,19,20⟩ State.av028 140450576 := PieceCheck.fee F031.valid n0069
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,528,530,9,10⟩ State.av028 140450576 := PieceCheck.cutT 2 (by decide) 19 n0063 n0068
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,528,530,9,10⟩ State.av027 140236248 := PieceCheck.fee F028.valid n0062
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1060,1064,36,37⟩ State.av037 152423651 := L018.paid State.av037
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1060,1064,36,37⟩ State.av036 150161401 := PieceCheck.fee F037.valid n0081
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1060,1064,37,38⟩ State.av038 153054477 := L019.paid State.av038
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1060,1064,37,38⟩ State.av036 150161401 := PieceCheck.fee F038.valid n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1060,1064,18,19⟩ State.av036 150161401 := PieceCheck.cutT 2 (by decide) 37 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1060,1064,18,19⟩ State.av035 147491989 := PieceCheck.fee F036.valid n0079
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1060,1064,36,37⟩ State.av040 152173872 := L020.paid State.av040
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1060,1064,36,37⟩ State.av039 151101193 := PieceCheck.fee F040.valid n0087
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1060,1064,37,38⟩ State.av041 152492187 := L021.paid State.av041
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1060,1064,37,38⟩ State.av039 151101193 := PieceCheck.fee F041.valid n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1060,1064,18,19⟩ State.av039 151101193 := PieceCheck.cutT 2 (by decide) 37 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1060,1064,18,19⟩ State.av035 147491989 := PieceCheck.fee F039.valid n0085
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,530,532,18,19⟩ State.av035 147491989 := PieceCheck.cutX 2 (by decide) 612 n0078 n0084
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,530,532,18,19⟩ State.av034 145199978 := PieceCheck.fee F035.valid n0077
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1060,1064,38,39⟩ State.av044 152981371 := L022.paid State.av044
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1060,1064,38,39⟩ State.av043 152301539 := PieceCheck.fee F044.valid n0095
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1060,1064,39,40⟩ State.av045 153421970 := L023.paid State.av045
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1060,1064,39,40⟩ State.av043 152301539 := PieceCheck.fee F045.valid n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1060,1064,19,20⟩ State.av043 152301539 := PieceCheck.cutT 2 (by decide) 39 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1060,1064,19,20⟩ State.av042 147672623 := PieceCheck.fee F043.valid n0093
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1060,1064,38,39⟩ State.av047 152295577 := L024.paid State.av047
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1060,1064,38,39⟩ State.av046 150202224 := PieceCheck.fee F047.valid n0101
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1060,1064,39,40⟩ State.av048 151192032 := L025.paid State.av048
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1060,1064,39,40⟩ State.av046 150202224 := PieceCheck.fee F048.valid n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1060,1064,19,20⟩ State.av046 150202224 := PieceCheck.cutT 2 (by decide) 39 n0100 n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1060,1064,19,20⟩ State.av042 147672623 := PieceCheck.fee F046.valid n0099
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,530,532,19,20⟩ State.av042 147672623 := PieceCheck.cutX 2 (by decide) 612 n0092 n0098
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,530,532,19,20⟩ State.av034 145199978 := PieceCheck.fee F042.valid n0091
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,530,532,9,10⟩ State.av034 145199978 := PieceCheck.cutT 2 (by decide) 19 n0076 n0090
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,530,532,9,10⟩ State.av027 140236248 := PieceCheck.fee F034.valid n0075
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,264,266,9,10⟩ State.av027 140236248 := PieceCheck.cutY 2 (by decide) 530 n0061 n0074
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,264,266,9,10⟩ State.av026 137384493 := PieceCheck.fee F027.valid n0060
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,528,530,18,19⟩ State.av051 144234031 := L026.paid State.av051
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,528,530,18,19⟩ State.av050 142498119 := PieceCheck.fee F051.valid n0109
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,528,530,19,20⟩ State.av052 144551430 := L027.paid State.av052
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,528,530,19,20⟩ State.av050 142498119 := PieceCheck.fee F052.valid n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,528,530,9,10⟩ State.av050 142498119 := PieceCheck.cutT 2 (by decide) 19 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,528,530,9,10⟩ State.av049 141755182 := PieceCheck.fee F050.valid n0107
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,1060,1064,36,37⟩ State.av056 150614452 := L028.paid State.av056
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,1060,1064,36,37⟩ State.av055 148992657 := PieceCheck.fee F056.valid n0119
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,1060,1064,37,38⟩ State.av057 150168293 := L029.paid State.av057
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,1060,1064,37,38⟩ State.av055 148992657 := PieceCheck.fee F057.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1060,1064,18,19⟩ State.av055 148992657 := PieceCheck.cutT 2 (by decide) 37 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1060,1064,18,19⟩ State.av054 147894567 := PieceCheck.fee F055.valid n0117
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1060,1064,19,20⟩ State.av058 150446965 := L030.paid State.av058
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1060,1064,19,20⟩ State.av054 147894567 := PieceCheck.fee F058.valid n0123
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,16,616,620,1060,1064,9,10⟩ State.av054 147894567 := PieceCheck.cutT 2 (by decide) 19 n0116 n0122
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,16,616,620,1060,1064,9,10⟩ State.av053 147847754 := PieceCheck.fee F054.valid n0115
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,16,620,624,1060,1064,9,10⟩ State.av059 149537083 := L031.paid State.av059
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,16,620,624,1060,1064,9,10⟩ State.av053 147847754 := PieceCheck.fee F059.valid n0125
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,530,532,9,10⟩ State.av053 147847754 := PieceCheck.cutX 2 (by decide) 620 n0114 n0124
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,530,532,9,10⟩ State.av049 141755182 := PieceCheck.fee F053.valid n0113
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,264,266,9,10⟩ State.av049 141755182 := PieceCheck.cutY 2 (by decide) 530 n0106 n0112
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,264,266,9,10⟩ State.av026 137384493 := PieceCheck.fee F049.valid n0105
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,132,133,9,10⟩ State.av026 137384493 := PieceCheck.cutX 2 (by decide) 154 n0059 n0104
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,132,133,9,10⟩ State.av003 130410557 := PieceCheck.fee F026.valid n0058
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,76,78,132,133,4,5⟩ State.av003 130410557 := PieceCheck.cutT 2 (by decide) 9 n0008 n0057
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,76,78,132,133,4,5⟩ State.av002 129918467 := PieceCheck.fee F003.valid n0007
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1064,1068,16,17⟩ State.av065 153072719 := L032.paid State.av065
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1064,1068,16,17⟩ State.av064 151456228 := PieceCheck.fee F065.valid n0137
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1064,1068,16,17⟩ State.av066 153594697 := L033.paid State.av066
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1064,1068,16,17⟩ State.av064 151456228 := PieceCheck.fee F066.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,532,534,16,17⟩ State.av064 151456228 := PieceCheck.cutX 2 (by decide) 612 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,532,534,16,17⟩ State.av063 148233737 := PieceCheck.fee F064.valid n0135
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1068,1072,32,33⟩ State.av069 156429822 := L034.paid State.av069
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1068,1072,32,33⟩ State.av068 155423386 := PieceCheck.fee F069.valid n0145
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1068,1072,33,34⟩ State.av070 157485505 := L035.paid State.av070
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1068,1072,33,34⟩ State.av068 155423386 := PieceCheck.fee F070.valid n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1068,1072,16,17⟩ State.av068 155423386 := PieceCheck.cutT 2 (by decide) 33 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1068,1072,16,17⟩ State.av067 150457079 := PieceCheck.fee F068.valid n0143
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,128,612,616,1068,1072,64,65⟩ State.av072 154260803 := L036.paid State.av072
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,128,612,616,1068,1072,65,66⟩ State.av073 155293670 := L037.paid State.av073
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,128,612,616,1068,1072,65,66⟩ State.av072 154260803 := PieceCheck.fee F073.valid n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1068,1072,32,33⟩ State.av072 154260803 := PieceCheck.cutT 2 (by decide) 65 n0152 n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1068,1072,32,33⟩ State.av071 152294876 := PieceCheck.fee F072.valid n0151
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2136,2140,33,34⟩ State.av075 155189938 := L038.paid State.av075
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2136,2140,33,34⟩ State.av074 153498547 := PieceCheck.fee F075.valid n0158
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2140,2144,66,67⟩ State.av077 156711190 := L039.paid State.av077
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2140,2144,66,67⟩ State.av076 154940572 := PieceCheck.fee F077.valid n0162
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2140,2144,67,68⟩ State.av078 157379110 := L040.paid State.av078
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,2140,2144,67,68⟩ State.av076 154940572 := PieceCheck.fee F078.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2140,2144,33,34⟩ State.av076 154940572 := PieceCheck.cutT 2 (by decide) 67 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2140,2144,33,34⟩ State.av074 153498547 := PieceCheck.fee F076.valid n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1068,1072,33,34⟩ State.av074 153498547 := PieceCheck.cutY 2 (by decide) 2140 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1068,1072,33,34⟩ State.av071 152294876 := PieceCheck.fee F074.valid n0156
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1068,1072,16,17⟩ State.av071 152294876 := PieceCheck.cutT 2 (by decide) 33 n0150 n0155
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1068,1072,16,17⟩ State.av067 150457079 := PieceCheck.fee F071.valid n0149
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,534,536,16,17⟩ State.av067 150457079 := PieceCheck.cutX 2 (by decide) 612 n0142 n0148
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,534,536,16,17⟩ State.av063 148233737 := PieceCheck.fee F067.valid n0141
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,266,268,16,17⟩ State.av063 148233737 := PieceCheck.cutY 2 (by decide) 534 n0134 n0140
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,266,268,16,17⟩ State.av062 145032631 := PieceCheck.fee F063.valid n0133
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1064,1068,17,18⟩ State.av081 155652142 := L041.paid State.av081
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1064,1068,17,18⟩ State.av080 151187293 := PieceCheck.fee F081.valid n0170
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,128,612,616,1064,1068,68,69⟩ State.av083 153705517 := L042.paid State.av083
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,128,612,616,1064,1068,69,70⟩ State.av084 155120196 := L043.paid State.av084
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,128,612,616,1064,1068,69,70⟩ State.av083 153705517 := PieceCheck.fee F084.valid n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1064,1068,34,35⟩ State.av083 153705517 := PieceCheck.cutT 2 (by decide) 69 n0175 n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1064,1068,34,35⟩ State.av082 152857946 := PieceCheck.fee F083.valid n0174
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1228,2128,2136,35,36⟩ State.av086 155844679 := L044.paid State.av086
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1228,2128,2136,35,36⟩ State.av085 154413237 := PieceCheck.fee F086.valid n0181
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,1228,1232,2128,2136,35,36⟩ State.av087 155193435 := L045.paid State.av087
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,1228,1232,2128,2136,35,36⟩ State.av085 154413237 := PieceCheck.fee F087.valid n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1064,1068,35,36⟩ State.av085 154413237 := PieceCheck.cutX 2 (by decide) 1228 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1064,1068,35,36⟩ State.av082 152857946 := PieceCheck.fee F085.valid n0179
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1064,1068,17,18⟩ State.av082 152857946 := PieceCheck.cutT 2 (by decide) 35 n0173 n0178
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1064,1068,17,18⟩ State.av080 151187293 := PieceCheck.fee F082.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,532,534,17,18⟩ State.av080 151187293 := PieceCheck.cutX 2 (by decide) 612 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,532,534,17,18⟩ State.av079 148990528 := PieceCheck.fee F080.valid n0168
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1068,1072,34,35⟩ State.av090 158431423 := L046.paid State.av090
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1068,1072,34,35⟩ State.av089 155681741 := PieceCheck.fee F090.valid n0189
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2136,2140,35,36⟩ State.av092 158680180 := L047.paid State.av092
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2136,2140,35,36⟩ State.av091 157265501 := PieceCheck.fee F092.valid n0193
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2140,2144,35,36⟩ State.av093 160967211 := L048.paid State.av093
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,2140,2144,35,36⟩ State.av091 157265501 := PieceCheck.fee F093.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1068,1072,35,36⟩ State.av091 157265501 := PieceCheck.cutY 2 (by decide) 2140 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1068,1072,35,36⟩ State.av089 155681741 := PieceCheck.fee F091.valid n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1068,1072,17,18⟩ State.av089 155681741 := PieceCheck.cutT 2 (by decide) 35 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1068,1072,17,18⟩ State.av088 153343862 := PieceCheck.fee F089.valid n0187
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2136,2140,34,35⟩ State.av096 156486964 := L049.paid State.av096
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2136,2140,34,35⟩ State.av095 155575457 := PieceCheck.fee F096.valid n0201
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2136,2140,35,36⟩ State.av097 157564137 := L050.paid State.av097
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2136,2140,35,36⟩ State.av095 155575457 := PieceCheck.fee F097.valid n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2136,2140,17,18⟩ State.av095 155575457 := PieceCheck.cutT 2 (by decide) 35 n0200 n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2136,2140,17,18⟩ State.av094 153844821 := PieceCheck.fee F095.valid n0199
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2456,4280,4288,34,35⟩ State.av100 158449444 := L051.paid State.av100
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2456,4280,4288,34,35⟩ State.av099 157367750 := PieceCheck.fee F100.valid n0209
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,64,2456,2464,4280,4288,34,35⟩ State.av101 158756613 := L052.paid State.av101
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,64,2456,2464,4280,4288,34,35⟩ State.av099 157367750 := PieceCheck.fee F101.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2140,2144,34,35⟩ State.av099 157367750 := PieceCheck.cutX 2 (by decide) 2456 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2140,2144,34,35⟩ State.av098 156450716 := PieceCheck.fee F099.valid n0207
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2140,2144,35,36⟩ State.av102 159208049 := L053.paid State.av102
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,2140,2144,35,36⟩ State.av098 156450716 := PieceCheck.fee F102.valid n0213
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2140,2144,17,18⟩ State.av098 156450716 := PieceCheck.cutT 2 (by decide) 35 n0206 n0212
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1232,2140,2144,17,18⟩ State.av094 153844821 := PieceCheck.fee F098.valid n0205
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1068,1072,17,18⟩ State.av094 153844821 := PieceCheck.cutY 2 (by decide) 2140 n0198 n0204
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1068,1072,17,18⟩ State.av088 153343862 := PieceCheck.fee F094.valid n0197
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,534,536,17,18⟩ State.av088 153343862 := PieceCheck.cutX 2 (by decide) 612 n0186 n0196
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,534,536,17,18⟩ State.av079 148990528 := PieceCheck.fee F088.valid n0185
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,266,268,17,18⟩ State.av079 148990528 := PieceCheck.cutY 2 (by decide) 534 n0167 n0184
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,266,268,17,18⟩ State.av062 145032631 := PieceCheck.fee F079.valid n0166
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,266,268,8,9⟩ State.av062 145032631 := PieceCheck.cutT 2 (by decide) 17 n0132 n0165
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,266,268,8,9⟩ State.av061 142876760 := PieceCheck.fee F062.valid n0131
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,128,616,620,1064,1068,64,65⟩ State.av108 153284035 := L054.paid State.av108
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,128,616,620,1064,1068,64,65⟩ State.av107 151869356 := PieceCheck.fee F108.valid n0225
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,128,616,620,1064,1068,65,66⟩ State.av109 153284035 := L055.paid State.av109
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,128,616,620,1064,1068,65,66⟩ State.av107 151869356 := PieceCheck.fee F109.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,1064,1068,32,33⟩ State.av107 151869356 := PieceCheck.cutT 2 (by decide) 65 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,1064,1068,32,33⟩ State.av106 150255689 := PieceCheck.fee F107.valid n0223
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1244,2128,2136,32,33⟩ State.av111 152770119 := L056.paid State.av111
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1244,2128,2136,32,33⟩ State.av110 151454700 := PieceCheck.fee F111.valid n0231
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,1244,1248,2128,2136,32,33⟩ State.av112 152831462 := L057.paid State.av112
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,1244,1248,2128,2136,32,33⟩ State.av110 151454700 := PieceCheck.fee F112.valid n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,1064,1068,32,33⟩ State.av110 151454700 := PieceCheck.cutX 2 (by decide) 1244 n0230 n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,1064,1068,32,33⟩ State.av106 150255689 := PieceCheck.fee F110.valid n0229
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,532,534,32,33⟩ State.av106 150255689 := PieceCheck.cutX 2 (by decide) 620 n0222 n0228
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,532,534,32,33⟩ State.av105 148090344 := PieceCheck.fee F106.valid n0221
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,1064,1068,33,34⟩ State.av114 153489436 := L058.paid State.av114
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,1064,1068,33,34⟩ State.av113 151269636 := PieceCheck.fee F114.valid n0237
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,1064,1068,33,34⟩ State.av115 153128055 := L059.paid State.av115
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,1064,1068,33,34⟩ State.av113 151269636 := PieceCheck.fee F115.valid n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,532,534,33,34⟩ State.av113 151269636 := PieceCheck.cutX 2 (by decide) 620 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,532,534,33,34⟩ State.av105 148090344 := PieceCheck.fee F113.valid n0235
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,532,534,16,17⟩ State.av105 148090344 := PieceCheck.cutT 2 (by decide) 33 n0220 n0234
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,532,534,16,17⟩ State.av104 147304927 := PieceCheck.fee F105.valid n0219
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,128,616,620,1064,1068,68,69⟩ State.av118 153549932 := L060.paid State.av118
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,128,616,620,1064,1068,69,70⟩ State.av119 153920757 := L061.paid State.av119
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,128,616,620,1064,1068,69,70⟩ State.av118 153549932 := PieceCheck.fee F119.valid n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,1064,1068,34,35⟩ State.av118 153549932 := PieceCheck.cutT 2 (by decide) 69 n0246 n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,1064,1068,34,35⟩ State.av117 150681878 := PieceCheck.fee F118.valid n0245
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,128,616,620,1064,1068,70,71⟩ State.av121 154223517 := L062.paid State.av121
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,128,616,620,1064,1068,70,71⟩ State.av120 154105704 := PieceCheck.fee F121.valid n0252
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,128,616,620,1064,1068,71,72⟩ State.av122 154497009 := L063.paid State.av122
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,128,616,620,1064,1068,71,72⟩ State.av120 154105704 := PieceCheck.fee F122.valid n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,1064,1068,35,36⟩ State.av120 154105704 := PieceCheck.cutT 2 (by decide) 71 n0251 n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,1064,1068,35,36⟩ State.av117 150681878 := PieceCheck.fee F120.valid n0250
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1064,1068,17,18⟩ State.av117 150681878 := PieceCheck.cutT 2 (by decide) 35 n0244 n0249
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1064,1068,17,18⟩ State.av116 149117655 := PieceCheck.fee F117.valid n0243
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2128,2132,34,35⟩ State.av124 151725993 := L064.paid State.av124
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2128,2132,34,35⟩ State.av123 151428158 := PieceCheck.fee F124.valid n0259
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2128,2132,35,36⟩ State.av123 151428158 := L065.paid State.av123
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,2128,2132,17,18⟩ State.av123 151428158 := PieceCheck.cutT 2 (by decide) 35 n0258 n0260
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2132,2136,34,35⟩ State.av126 153280451 := L066.paid State.av126
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2132,2136,34,35⟩ State.av125 153086439 := PieceCheck.fee F126.valid n0264
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2132,2136,35,36⟩ State.av127 153788293 := L067.paid State.av127
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,2132,2136,35,36⟩ State.av125 153086439 := PieceCheck.fee F127.valid n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,2132,2136,17,18⟩ State.av125 153086439 := PieceCheck.cutT 2 (by decide) 35 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,2132,2136,17,18⟩ State.av123 151428158 := PieceCheck.fee F125.valid n0262
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,1064,1068,17,18⟩ State.av123 151428158 := PieceCheck.cutY 2 (by decide) 2132 n0257 n0261
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,1064,1068,17,18⟩ State.av116 149117655 := PieceCheck.fee F123.valid n0256
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,532,534,17,18⟩ State.av116 149117655 := PieceCheck.cutX 2 (by decide) 620 n0242 n0255
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,532,534,17,18⟩ State.av104 147304927 := PieceCheck.fee F116.valid n0241
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,532,534,8,9⟩ State.av104 147304927 := PieceCheck.cutT 2 (by decide) 17 n0218 n0240
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,532,534,8,9⟩ State.av103 147255393 := PieceCheck.fee F104.valid n0217
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2136,2140,32,33⟩ State.av132 154306125 := L068.paid State.av132
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2136,2140,32,33⟩ State.av131 153650127 := PieceCheck.fee F132.valid n0276
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2136,2140,33,34⟩ State.av133 154782447 := L069.paid State.av133
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2136,2140,33,34⟩ State.av131 153650127 := PieceCheck.fee F133.valid n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2136,2140,16,17⟩ State.av131 153650127 := PieceCheck.cutT 2 (by decide) 33 n0275 n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2136,2140,16,17⟩ State.av130 151919491 := PieceCheck.fee F131.valid n0274
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2472,4280,4288,64,65⟩ State.av136 155133045 := L070.paid State.av136
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2472,4280,4288,65,66⟩ State.av137 156547724 := L071.paid State.av137
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2472,4280,4288,65,66⟩ State.av136 155133045 := PieceCheck.fee F137.valid n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2472,4280,4288,32,33⟩ State.av136 155133045 := PieceCheck.cutT 2 (by decide) 65 n0285 n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2472,4280,4288,32,33⟩ State.av135 154169851 := PieceCheck.fee F136.valid n0284
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2472,4280,4288,66,67⟩ State.av139 156085053 := L072.paid State.av139
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2472,4280,4288,66,67⟩ State.av138 155729114 := PieceCheck.fee F139.valid n0291
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2472,4280,4288,67,68⟩ State.av140 157117977 := L073.paid State.av140
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2472,4280,4288,67,68⟩ State.av138 155729114 := PieceCheck.fee F140.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2472,4280,4288,33,34⟩ State.av138 155729114 := PieceCheck.cutT 2 (by decide) 67 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2472,4280,4288,33,34⟩ State.av135 154169851 := PieceCheck.fee F138.valid n0289
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,32,2464,2472,4280,4288,16,17⟩ State.av135 154169851 := PieceCheck.cutT 2 (by decide) 33 n0283 n0288
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,32,2464,2472,4280,4288,16,17⟩ State.av134 153000927 := PieceCheck.fee F135.valid n0282
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,64,2472,2480,4280,4288,32,33⟩ State.av142 155172207 := L074.paid State.av142
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,64,2472,2480,4280,4288,32,33⟩ State.av141 154710221 := PieceCheck.fee F142.valid n0297
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,64,2472,2480,4280,4288,33,34⟩ State.av143 156099084 := L075.paid State.av143
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,64,2472,2480,4280,4288,33,34⟩ State.av141 154710221 := PieceCheck.fee F143.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,32,2472,2480,4280,4288,16,17⟩ State.av141 154710221 := PieceCheck.cutT 2 (by decide) 33 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,32,2472,2480,4280,4288,16,17⟩ State.av134 153000927 := PieceCheck.fee F141.valid n0295
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2140,2144,16,17⟩ State.av134 153000927 := PieceCheck.cutX 2 (by decide) 2472 n0281 n0294
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2140,2144,16,17⟩ State.av130 151919491 := PieceCheck.fee F134.valid n0280
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1068,1072,16,17⟩ State.av130 151919491 := PieceCheck.cutY 2 (by decide) 2140 n0273 n0279
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1068,1072,16,17⟩ State.av129 150621090 := PieceCheck.fee F130.valid n0272
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1244,2136,2144,32,33⟩ State.av146 155502419 := L076.paid State.av146
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1244,2136,2144,32,33⟩ State.av145 154113556 := PieceCheck.fee F146.valid n0305
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,1244,1248,2136,2144,32,33⟩ State.av147 155499325 := L077.paid State.av147
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,64,1244,1248,2136,2144,32,33⟩ State.av145 154113556 := PieceCheck.fee F147.valid n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,1068,1072,32,33⟩ State.av145 154113556 := PieceCheck.cutX 2 (by decide) 1244 n0304 n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,1068,1072,32,33⟩ State.av144 153175000 := PieceCheck.fee F145.valid n0303
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2488,4272,4280,33,34⟩ State.av150 155526216 := L078.paid State.av150
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2488,4272,4280,33,34⟩ State.av149 154137353 := PieceCheck.fee F150.valid n0313
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2488,4280,4288,33,34⟩ State.av151 155731787 := L079.paid State.av151
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2488,4280,4288,33,34⟩ State.av149 154137353 := PieceCheck.fee F151.valid n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1244,2136,2144,33,34⟩ State.av149 154137353 := PieceCheck.cutY 2 (by decide) 4280 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1244,2136,2144,33,34⟩ State.av148 154008255 := PieceCheck.fee F149.valid n0311
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,1244,1248,2136,2144,33,34⟩ State.av152 155862453 := L080.paid State.av152
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,1244,1248,2136,2144,33,34⟩ State.av148 154008255 := PieceCheck.fee F152.valid n0317
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,1068,1072,33,34⟩ State.av148 154008255 := PieceCheck.cutX 2 (by decide) 1244 n0310 n0316
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,1068,1072,33,34⟩ State.av144 153175000 := PieceCheck.fee F148.valid n0309
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,1068,1072,16,17⟩ State.av144 153175000 := PieceCheck.cutT 2 (by decide) 33 n0302 n0308
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,1068,1072,16,17⟩ State.av129 150621090 := PieceCheck.fee F144.valid n0301
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,534,536,16,17⟩ State.av129 150621090 := PieceCheck.cutX 2 (by decide) 620 n0271 n0300
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,534,536,16,17⟩ State.av128 150366863 := PieceCheck.fee F129.valid n0270
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2136,2140,34,35⟩ State.av156 155948206 := L081.paid State.av156
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2136,2140,34,35⟩ State.av155 154559343 := PieceCheck.fee F156.valid n0325
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2136,2140,35,36⟩ State.av157 155940607 := L082.paid State.av157
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,2136,2140,35,36⟩ State.av155 154559343 := PieceCheck.fee F157.valid n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2136,2140,17,18⟩ State.av155 154559343 := PieceCheck.cutT 2 (by decide) 35 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2136,2140,17,18⟩ State.av154 153606628 := PieceCheck.fee F155.valid n0323
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,32,2480,2496,4272,4276,17,18⟩ State.av158 154667950 := L083.paid State.av158
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2496,4276,4280,34,35⟩ State.av159 155059255 := L084.paid State.av159
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2496,4276,4280,35,36⟩ State.av160 155504862 := L085.paid State.av160
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2496,4276,4280,35,36⟩ State.av159 155059255 := PieceCheck.fee F160.valid n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,32,2480,2496,4276,4280,17,18⟩ State.av159 155059255 := PieceCheck.cutT 2 (by decide) 35 n0333 n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,32,2480,2496,4276,4280,17,18⟩ State.av158 154667950 := PieceCheck.fee F159.valid n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,2136,2140,17,18⟩ State.av158 154667950 := PieceCheck.cutY 2 (by decide) 4276 n0330 n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,2136,2140,17,18⟩ State.av154 153606628 := PieceCheck.fee F158.valid n0329
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,1068,1070,17,18⟩ State.av154 153606628 := PieceCheck.cutX 2 (by decide) 1240 n0322 n0328
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,1068,1070,17,18⟩ State.av153 153509833 := PieceCheck.fee F154.valid n0321
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,2140,2144,68,69⟩ State.av163 157938616 := L086.paid State.av163
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,2140,2144,68,69⟩ State.av162 156549753 := PieceCheck.fee F163.valid n0341
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,2140,2144,69,72⟩ State.av164 157608485 := L087.paid State.av164
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,2140,2144,69,72⟩ State.av162 156549753 := PieceCheck.fee F164.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2140,2144,17,18⟩ State.av162 156549753 := PieceCheck.cutT 4 (by decide) 69 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2140,2144,17,18⟩ State.av161 154689939 := PieceCheck.fee F162.valid n0339
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2496,4280,4284,34,35⟩ State.av165 156206127 := L088.paid State.av165
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2496,4280,4284,35,36⟩ State.av165 156206127 := L089.paid State.av165
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,32,2480,2496,4280,4284,17,18⟩ State.av165 156206127 := PieceCheck.cutT 2 (by decide) 35 n0347 n0348
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,32,2480,2496,4284,4288,17,18⟩ State.av166 157359513 := L090.paid State.av166
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,32,2480,2496,4284,4288,17,18⟩ State.av165 156206127 := PieceCheck.fee F166.valid n0350
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,2140,2144,17,18⟩ State.av165 156206127 := PieceCheck.cutY 2 (by decide) 4284 n0346 n0349
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,2140,2144,17,18⟩ State.av161 154689939 := PieceCheck.fee F165.valid n0345
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,1070,1072,17,18⟩ State.av161 154689939 := PieceCheck.cutX 2 (by decide) 1240 n0338 n0344
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,1070,1072,17,18⟩ State.av153 153509833 := PieceCheck.fee F161.valid n0337
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,534,536,17,18⟩ State.av153 153509833 := PieceCheck.cutY 2 (by decide) 1070 n0320 n0336
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,534,536,17,18⟩ State.av128 150366863 := PieceCheck.fee F153.valid n0319
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,534,536,8,9⟩ State.av128 150366863 := PieceCheck.cutT 2 (by decide) 17 n0269 n0318
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,534,536,8,9⟩ State.av103 147255393 := PieceCheck.fee F128.valid n0268
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,266,268,8,9⟩ State.av103 147255393 := PieceCheck.cutY 2 (by decide) 534 n0216 n0267
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,266,268,8,9⟩ State.av061 142876760 := PieceCheck.fee F103.valid n0215
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,133,134,8,9⟩ State.av061 142876760 := PieceCheck.cutX 2 (by decide) 154 n0130 n0214
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,133,134,8,9⟩ State.av060 139810956 := PieceCheck.fee F061.valid n0129
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1064,1068,36,37⟩ State.av172 157225557 := L091.paid State.av172
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1064,1068,36,37⟩ State.av171 155140765 := PieceCheck.fee F172.valid n0362
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,1064,1068,74,75⟩ State.av173 157549965 := L092.paid State.av173
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,1064,1068,75,76⟩ State.av174 157862532 := L093.paid State.av174
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,128,608,612,1064,1068,75,76⟩ State.av173 157549965 := PieceCheck.fee F174.valid n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1064,1068,37,38⟩ State.av173 157549965 := PieceCheck.cutT 2 (by decide) 75 n0365 n0366
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1064,1068,37,38⟩ State.av171 155140765 := PieceCheck.fee F173.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1064,1068,18,19⟩ State.av171 155140765 := PieceCheck.cutT 2 (by decide) 37 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1064,1068,18,19⟩ State.av170 150145347 := PieceCheck.fee F171.valid n0360
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1228,2128,2136,36,37⟩ State.av177 156344800 := L094.paid State.av177
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1228,2128,2136,36,37⟩ State.av176 154824297 := PieceCheck.fee F177.valid n0373
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,1228,1232,2128,2136,36,37⟩ State.av178 155532931 := L095.paid State.av178
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,1228,1232,2128,2136,36,37⟩ State.av176 154824297 := PieceCheck.fee F178.valid n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1064,1068,36,37⟩ State.av176 154824297 := PieceCheck.cutX 2 (by decide) 1228 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1064,1068,36,37⟩ State.av175 152436925 := PieceCheck.fee F176.valid n0371
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,128,612,616,1064,1068,74,75⟩ State.av180 156564634 := L096.paid State.av180
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,128,612,616,1064,1068,74,75⟩ State.av179 155175771 := PieceCheck.fee F180.valid n0379
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,128,612,616,1064,1068,75,76⟩ State.av181 156564634 := L097.paid State.av181
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,128,612,616,1064,1068,75,76⟩ State.av179 155175771 := PieceCheck.fee F181.valid n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1064,1068,37,38⟩ State.av179 155175771 := PieceCheck.cutT 2 (by decide) 75 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1064,1068,37,38⟩ State.av175 152436925 := PieceCheck.fee F179.valid n0377
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1064,1068,18,19⟩ State.av175 152436925 := PieceCheck.cutT 2 (by decide) 37 n0370 n0376
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1064,1068,18,19⟩ State.av170 150145347 := PieceCheck.fee F175.valid n0369
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,532,534,18,19⟩ State.av170 150145347 := PieceCheck.cutX 2 (by decide) 612 n0359 n0368
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,532,534,18,19⟩ State.av169 147735841 := PieceCheck.fee F170.valid n0358
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1064,1068,38,39⟩ State.av184 158502350 := L098.paid State.av184
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1064,1068,38,39⟩ State.av183 156408997 := PieceCheck.fee F184.valid n0387
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1064,1068,39,40⟩ State.av185 158223260 := L099.paid State.av185
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,1064,1068,39,40⟩ State.av183 156408997 := PieceCheck.fee F185.valid n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1064,1068,19,20⟩ State.av183 156408997 := PieceCheck.cutT 2 (by decide) 39 n0386 n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1064,1068,19,20⟩ State.av182 152742549 := PieceCheck.fee F183.valid n0385
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1228,2128,2136,19,20⟩ State.av187 156876811 := L100.paid State.av187
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,32,1224,1228,2128,2136,19,20⟩ State.av186 156091119 := PieceCheck.fee F187.valid n0393
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,32,1228,1232,2128,2136,19,20⟩ State.av188 157467881 := L101.paid State.av188
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,32,1228,1232,2128,2136,19,20⟩ State.av186 156091119 := PieceCheck.fee F188.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1064,1068,19,20⟩ State.av186 156091119 := PieceCheck.cutX 2 (by decide) 1228 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1064,1068,19,20⟩ State.av182 152742549 := PieceCheck.fee F186.valid n0391
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,532,534,19,20⟩ State.av182 152742549 := PieceCheck.cutX 2 (by decide) 612 n0384 n0390
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,532,534,19,20⟩ State.av169 147735841 := PieceCheck.fee F182.valid n0383
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,532,534,9,10⟩ State.av169 147735841 := PieceCheck.cutT 2 (by decide) 19 n0357 n0382
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,532,534,9,10⟩ State.av168 147259641 := PieceCheck.fee F169.valid n0356
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,32,1216,1220,2136,2144,18,19⟩ State.av192 162292057 := L102.paid State.av192
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,32,1216,1220,2136,2144,18,19⟩ State.av191 159696988 := PieceCheck.fee F192.valid n0403
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,32,1220,1224,2136,2144,18,19⟩ State.av193 161689237 := L103.paid State.av193
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,32,1220,1224,2136,2144,18,19⟩ State.av191 159696988 := PieceCheck.fee F193.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1068,1072,18,19⟩ State.av191 159696988 := PieceCheck.cutX 2 (by decide) 1220 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1068,1072,18,19⟩ State.av190 155355301 := PieceCheck.fee F191.valid n0401
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1228,2136,2144,36,37⟩ State.av196 160105437 := L104.paid State.av196
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1228,2136,2144,36,37⟩ State.av195 157751445 := PieceCheck.fee F196.valid n0411
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,1228,1232,2136,2144,36,37⟩ State.av197 159128207 := L105.paid State.av197
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,1228,1232,2136,2144,36,37⟩ State.av195 157751445 := PieceCheck.fee F197.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1068,1072,36,37⟩ State.av195 157751445 := PieceCheck.cutX 2 (by decide) 1228 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1068,1072,36,37⟩ State.av194 157518513 := PieceCheck.fee F195.valid n0409
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1228,2136,2144,37,38⟩ State.av199 161189528 := L106.paid State.av199
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1228,2136,2144,37,38⟩ State.av198 159788506 := PieceCheck.fee F199.valid n0417
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,1228,1232,2136,2144,37,38⟩ State.av198 159788506 := L107.paid State.av198
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1068,1072,37,38⟩ State.av198 159788506 := PieceCheck.cutX 2 (by decide) 1228 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,1068,1072,37,38⟩ State.av194 157518513 := PieceCheck.fee F198.valid n0415
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1068,1072,18,19⟩ State.av194 157518513 := PieceCheck.cutT 2 (by decide) 37 n0408 n0414
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1068,1072,18,19⟩ State.av190 155355301 := PieceCheck.fee F194.valid n0407
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,534,536,18,19⟩ State.av190 155355301 := PieceCheck.cutX 2 (by decide) 612 n0400 n0406
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,534,536,18,19⟩ State.av189 153797538 := PieceCheck.fee F190.valid n0399
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1068,1072,19,20⟩ State.av201 162692049 := L108.paid State.av201
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,1068,1072,19,20⟩ State.av200 160258073 := PieceCheck.fee F201.valid n0422
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1068,1072,19,20⟩ State.av202 161634835 := L109.paid State.av202
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,1068,1072,19,20⟩ State.av200 160258073 := PieceCheck.fee F202.valid n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,534,536,19,20⟩ State.av200 160258073 := PieceCheck.cutX 2 (by decide) 612 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,534,536,19,20⟩ State.av189 153797538 := PieceCheck.fee F200.valid n0420
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,534,536,9,10⟩ State.av189 153797538 := PieceCheck.cutT 2 (by decide) 19 n0398 n0419
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,534,536,9,10⟩ State.av168 147259641 := PieceCheck.fee F189.valid n0397
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,266,268,9,10⟩ State.av168 147259641 := PieceCheck.cutY 2 (by decide) 534 n0355 n0396
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,266,268,9,10⟩ State.av167 144238360 := PieceCheck.fee F168.valid n0354
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2128,2132,18,19⟩ State.av206 153464994 := L110.paid State.av206
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2132,2136,18,19⟩ State.av207 155166830 := L111.paid State.av207
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,2132,2136,18,19⟩ State.av206 153464994 := PieceCheck.fee F207.valid n0435
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1064,1068,18,19⟩ State.av206 153464994 := PieceCheck.cutY 2 (by decide) 2132 n0433 n0434
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1064,1068,18,19⟩ State.av205 152742456 := PieceCheck.fee F206.valid n0432
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1064,1068,19,20⟩ State.av208 155283694 := L112.paid State.av208
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1064,1068,19,20⟩ State.av205 152742456 := PieceCheck.fee F208.valid n0437
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,16,616,620,1064,1068,9,10⟩ State.av205 152742456 := PieceCheck.cutT 2 (by decide) 19 n0431 n0436
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,16,616,620,1064,1068,9,10⟩ State.av204 151380042 := PieceCheck.fee F205.valid n0430
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,1064,1068,18,19⟩ State.av210 153612217 := L113.paid State.av210
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,1064,1068,18,19⟩ State.av209 153438345 := PieceCheck.fee F210.valid n0441
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,1064,1068,19,20⟩ State.av209 153438345 := L114.paid State.av209
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,16,620,624,1064,1068,9,10⟩ State.av209 153438345 := PieceCheck.cutT 2 (by decide) 19 n0440 n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,16,620,624,1064,1068,9,10⟩ State.av204 151380042 := PieceCheck.fee F209.valid n0439
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,532,534,9,10⟩ State.av204 151380042 := PieceCheck.cutX 2 (by decide) 620 n0429 n0438
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,532,534,9,10⟩ State.av203 151147402 := PieceCheck.fee F204.valid n0428
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,1068,1072,36,37⟩ State.av213 158300680 := L115.paid State.av213
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,1068,1072,37,38⟩ State.av214 158845067 := L116.paid State.av214
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,1068,1072,37,38⟩ State.av213 158300680 := PieceCheck.fee F214.valid n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1068,1072,18,19⟩ State.av213 158300680 := PieceCheck.cutT 2 (by decide) 37 n0449 n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,1068,1072,18,19⟩ State.av212 155513172 := PieceCheck.fee F213.valid n0448
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,1068,1072,36,37⟩ State.av215 157568272 := L117.paid State.av215
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,1068,1072,37,38⟩ State.av216 157853895 := L118.paid State.av216
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,1068,1072,37,38⟩ State.av215 157568272 := PieceCheck.fee F216.valid n0456
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,1068,1072,18,19⟩ State.av215 157568272 := PieceCheck.cutT 2 (by decide) 37 n0454 n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,1068,1072,18,19⟩ State.av212 155513172 := PieceCheck.fee F215.valid n0453
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,534,536,18,19⟩ State.av212 155513172 := PieceCheck.cutX 2 (by decide) 620 n0447 n0452
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,534,536,18,19⟩ State.av211 154809426 := PieceCheck.fee F212.valid n0446
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,534,536,19,20⟩ State.av217 160208766 := L119.paid State.av217
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,534,536,19,20⟩ State.av211 154809426 := PieceCheck.fee F217.valid n0458
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,534,536,9,10⟩ State.av211 154809426 := PieceCheck.cutT 2 (by decide) 19 n0445 n0457
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,534,536,9,10⟩ State.av203 151147402 := PieceCheck.fee F211.valid n0444
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,266,268,9,10⟩ State.av203 151147402 := PieceCheck.cutY 2 (by decide) 534 n0427 n0443
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,266,268,9,10⟩ State.av167 144238360 := PieceCheck.fee F203.valid n0426
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,133,134,9,10⟩ State.av167 144238360 := PieceCheck.cutX 2 (by decide) 154 n0353 n0425
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,133,134,9,10⟩ State.av060 139810956 := PieceCheck.fee F167.valid n0352
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨40,8,76,78,133,134,4,5⟩ State.av060 139810956 := PieceCheck.cutT 2 (by decide) 9 n0128 n0351
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨40,8,76,78,133,134,4,5⟩ State.av002 129918467 := PieceCheck.fee F060.valid n0127
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,66,67,4,5⟩ State.av002 129918467 := PieceCheck.cutY 2 (by decide) 133 n0006 n0126
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,66,67,4,5⟩ State.av001 121132309 := PieceCheck.fee F002.valid n0005
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,528,530,40,41⟩ State.av223 146440957 := L120.paid State.av223
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,528,530,40,41⟩ State.av222 141412092 := PieceCheck.fee F223.valid n0470
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,528,530,41,44⟩ State.av224 145586777 := L121.paid State.av224
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,528,530,41,44⟩ State.av222 141412092 := PieceCheck.fee F224.valid n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,528,530,10,11⟩ State.av222 141412092 := PieceCheck.cutT 4 (by decide) 41 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,528,530,10,11⟩ State.av221 140281382 := PieceCheck.fee F222.valid n0468
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,16,608,612,1060,1064,10,11⟩ State.av226 153084707 := L122.paid State.av226
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,16,608,612,1060,1064,10,11⟩ State.av225 149195160 := PieceCheck.fee F226.valid n0476
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,16,612,616,1060,1064,10,11⟩ State.av227 151000394 := L123.paid State.av227
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,16,612,616,1060,1064,10,11⟩ State.av225 149195160 := PieceCheck.fee F227.valid n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,530,532,10,11⟩ State.av225 149195160 := PieceCheck.cutX 2 (by decide) 612 n0475 n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,530,532,10,11⟩ State.av221 140281382 := PieceCheck.fee F225.valid n0474
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,264,266,10,11⟩ State.av221 140281382 := PieceCheck.cutY 2 (by decide) 530 n0467 n0473
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,264,266,10,11⟩ State.av220 136346232 := PieceCheck.fee F221.valid n0466
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,528,530,10,11⟩ State.av229 144835177 := L124.paid State.av229
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,528,530,10,11⟩ State.av228 144656750 := PieceCheck.fee F229.valid n0482
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,530,532,10,11⟩ State.av230 149873777 := L125.paid State.av230
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,530,532,10,11⟩ State.av228 144656750 := PieceCheck.fee F230.valid n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,264,266,10,11⟩ State.av228 144656750 := PieceCheck.cutY 2 (by decide) 530 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,264,266,10,11⟩ State.av220 136346232 := PieceCheck.fee F228.valid n0480
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,132,133,10,11⟩ State.av220 136346232 := PieceCheck.cutX 2 (by decide) 154 n0465 n0479
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,132,133,10,11⟩ State.av219 133240951 := PieceCheck.fee F220.valid n0464
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,264,266,22,23⟩ State.av233 149861052 := L126.paid State.av233
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,264,266,22,23⟩ State.av232 147222122 := PieceCheck.fee F233.valid n0490
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,264,266,23,24⟩ State.av232 147222122 := L127.paid State.av232
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,264,266,11,12⟩ State.av232 147222122 := PieceCheck.cutT 2 (by decide) 23 n0489 n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,264,266,11,12⟩ State.av231 141034034 := PieceCheck.fee F232.valid n0488
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,264,266,11,12⟩ State.av234 147010916 := L128.paid State.av234
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,264,266,11,12⟩ State.av231 141034034 := PieceCheck.fee F234.valid n0493
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,132,133,11,12⟩ State.av231 141034034 := PieceCheck.cutX 2 (by decide) 154 n0487 n0492
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,132,133,11,12⟩ State.av219 133240951 := PieceCheck.fee F231.valid n0486
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨40,8,76,78,132,133,5,6⟩ State.av219 133240951 := PieceCheck.cutT 2 (by decide) 11 n0463 n0485
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨40,8,76,78,132,133,5,6⟩ State.av218 129641516 := PieceCheck.fee F219.valid n0462
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,532,534,20,21⟩ State.av239 158117279 := L129.paid State.av239
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,532,534,20,21⟩ State.av238 155761794 := PieceCheck.fee F239.valid n0503
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,532,534,21,22⟩ State.av240 158586729 := L130.paid State.av240
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,532,534,21,22⟩ State.av238 155761794 := PieceCheck.fee F240.valid n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,532,534,10,11⟩ State.av238 155761794 := PieceCheck.cutT 2 (by decide) 21 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,532,534,10,11⟩ State.av237 155712622 := PieceCheck.fee F238.valid n0501
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,534,536,10,11⟩ State.av241 162187964 := L131.paid State.av241
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,16,304,308,534,536,10,11⟩ State.av237 155712622 := PieceCheck.fee F241.valid n0507
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,266,268,10,11⟩ State.av237 155712622 := PieceCheck.cutY 2 (by decide) 534 n0500 n0506
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,266,268,10,11⟩ State.av236 149253079 := PieceCheck.fee F237.valid n0499
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,532,534,10,11⟩ State.av242 155587203 := L132.paid State.av242
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,534,536,10,11⟩ State.av243 160980746 := L133.paid State.av243
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,534,536,10,11⟩ State.av242 155587203 := PieceCheck.fee F243.valid n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,266,268,10,11⟩ State.av242 155587203 := PieceCheck.cutY 2 (by decide) 534 n0510 n0511
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,266,268,10,11⟩ State.av236 149253079 := PieceCheck.fee F242.valid n0509
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,133,134,10,11⟩ State.av236 149253079 := PieceCheck.cutX 2 (by decide) 154 n0498 n0508
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,133,134,10,11⟩ State.av235 139341828 := PieceCheck.fee F236.valid n0497
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,266,268,11,12⟩ State.av245 156764407 := L134.paid State.av245
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,266,268,11,12⟩ State.av244 155028495 := PieceCheck.fee F245.valid n0516
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,266,268,11,12⟩ State.av246 159161662 := L135.paid State.av246
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,266,268,11,12⟩ State.av244 155028495 := PieceCheck.fee F246.valid n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,133,134,11,12⟩ State.av244 155028495 := PieceCheck.cutX 2 (by decide) 154 n0515 n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,133,134,11,12⟩ State.av235 139341828 := PieceCheck.fee F244.valid n0514
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨40,8,76,78,133,134,5,6⟩ State.av235 139341828 := PieceCheck.cutT 2 (by decide) 11 n0496 n0513
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨40,8,76,78,133,134,5,6⟩ State.av218 129641516 := PieceCheck.fee F235.valid n0495
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,66,67,5,6⟩ State.av218 129641516 := PieceCheck.cutY 2 (by decide) 133 n0461 n0494
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,66,67,5,6⟩ State.av001 121132309 := PieceCheck.fee F218.valid n0460
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,38,39,66,67,2,3⟩ State.av001 121132309 := PieceCheck.cutT 2 (by decide) 5 n0004 n0459
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,38,39,66,67,2,3⟩ State.av000 93978865 := PieceCheck.fee F001.valid n0003
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,66,67,12,13⟩ State.av248 146132597 := L136.paid State.av248
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,66,67,12,13⟩ State.av247 133415832 := PieceCheck.fee F248.valid n0522
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,66,67,13,16⟩ State.av249 136509840 := L137.paid State.av249
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,66,67,13,16⟩ State.av247 133415832 := PieceCheck.fee F249.valid n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨20,4,38,39,66,67,3,4⟩ State.av247 133415832 := PieceCheck.cutT 4 (by decide) 13 n0521 n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨20,4,38,39,66,67,3,4⟩ State.av000 93978865 := PieceCheck.fee F247.valid n0520
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,38,39,66,67,1,2⟩ State.av000 93978865 := PieceCheck.cutT 2 (by decide) 3 n0002 n0519
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,38,39,66,67,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨38,66,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_38_66_5
