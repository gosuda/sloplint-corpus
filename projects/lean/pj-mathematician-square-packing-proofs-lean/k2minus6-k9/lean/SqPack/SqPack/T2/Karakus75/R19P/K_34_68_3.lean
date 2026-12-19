import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_34_68_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [215,10,13,1,0,0,0,1,34,13,31,20,13,7,2,2,0,3,0,0,1,0,3,0,0,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,1,0,1,0,1,2,1,1,3,1,1,0,0,4,1,16,1,2,0,1,13,8,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,0,1,0,7,7,1,3,2,4,4,20,5,16,7,10,6,8,2911,4,4,9,4,7,2,1,13,2,4,1,1,15,3,1,4,9,3,3,0,0,26,1,1,2,1,3,6,0,2,0,0,0,1,0,5,0,2,0,1,0,2,4,1,1,1,3,8,0,0,0,7,4,0,3,0,10,1,7,0,6,5,20,13,10,7,23,1,7,5,2,15,5,8,1,1,0,2,4,4,8,2,2,1,1,0,1,2,4,1,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,4,4,3,0,3,0,6,2,0,1,1,1,1,1,0,1,1,1,0,0,1,2,0,1,3,1,0,0,1,0,1,0,0,0,1,0,0,0,0,0,1,3,0,3,1,2,1,5,2,0,1,2,1,1,1,0,1,1,2,0,0,2,0,0,1,0,1,2,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,4,1,5,0,3,0,0,1,1,0,0,0,4,1,0,0,1,0,0,1,3,0,0,0,0,0,0,1,2,1,7,0,2,2,3,1,0,5,0,5,5,0,0,0,0,2,0,1,5,0,3,1,0,5,1,0,1,1,0,0,1,2,4,2,0,3,2,2,0,5,1,0,7,3,3,7,3,0,5,1,2,0,0,5,2,1,1,2,3,2,0,3,6,1,0,0,0,2,0,0,0,3,0,0,0,0,4,0,4,0,0,3,0,0,0,1,3,7,8,3,1,1,9,0,0,5,3,0,1,0,0,0,0,1,0,0,0,1,0,0,1,1,1,2,0,0,0,0,0,3,0,2,0,2,1,0,1,1,4,0,0,1,1,0,1,0,0,5,1,0,2,0,0,0,3,3,0,1,3,4,1,0,0,0,1,2,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,1,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,2,1,0,1,4,1,0,0,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,34,0,5,0,4,14,0,1,1,3,12,6,9,3,2,1,0,2,0,2,4,2,3,3,0,0,1,1,7,4,0,1,0,13,1,5,7,4,9,3,5,14,3,6,2,4,6,4,3,1,8,0,32,11,3,0,7,0,0,2,2,8,28]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,5,0,0,0,1,0,2,1,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,8,51,0,0,7,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,3,0,4,0,0,0,0,0,1,1,2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,4,0,0,1,0,2,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,1,0,2,0,0,0,11,2,2,1,3,1,0,2,2,3,1,1,1,1,4,7,2,0,0,2,0,4,10,0,1,7,1,1,0,4,8,1,0,0,0,0,2,7,1,0,3,6,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,15,24,21,7,5,8,2,3,9,25,6,50]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,0,1,0,2,0,1,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,4,0,0,0,2,0,3,2,0,0,0,0,1,0,0,0,1,1,1,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16,4,0,3,0,10,15,102,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,2,31,8,0,13,40,13,19,8,7,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [28]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [18,1,22,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [28,66]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [19,6,8]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [2,0,2,2,4,99,3,4,4,1,0,1,0,13,40,13,19,6,1,0,0,7,1]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [9,3,0,15,2,1,2,0,0,3,0,1,1,1,4,0,1,0,1,0,0,0,0,0,4,9,1,1,1,4,1,0,0,0,2,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10,4,1,2,0,4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,1,1,0,0,4,0,1,3,1,1,1,1,0,0,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9,1,1,2,5,0,1,4,2,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,13,76]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1,55,11,9,20,55]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [31]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11,8,13,22,32,43]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [15,14,33,41]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7,1,3,5,0,2,9,3,0,1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [23]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,3,37,41]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,1,71,13,6,1,9,9,8,2,2,5,38,13,2]
noncomputable def av021 := keep p021 av010
def p022 : List ℕ := [8,4,15,1,1,0,0,1,1,1,1,3,0,0,4,4,3,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [13,2,8,0,0,1,2,1,5,1,2,2,1,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [35]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [9,16,2,15,1]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [65,39]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,60,16,10,7,20,11,23]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [76,10,4,18,19,8,10]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [25,21,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,0,39,5,50,13,5,10,2,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [7,17,5,0,3,4,5,1,2,4,0,1]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [14]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [23,2,37,10,4,18,19]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [98]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [6,7,22,1,2,14,27,7,8,10,7,20]
noncomputable def av035 := keep p035 av021
def p036 : List ℕ := [7,4,9,0,3,1,1,0,0,3,0,4,0,4,0,6,1,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [70,10,23,4,13,1,8,12]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [44]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,0,19,3,18,39,8,29,3]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [7,3,2,6,0,0,1,2,0,3,6,3,2,4,0,1]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [9,55,23,4,13,23]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,0,76,9,10,4,18,4,4,0,7,1,2,3,1,10,1]
noncomputable def av042 := keep p042 av035
def p043 : List ℕ := [76,5,4,0,11,6,0,28,3,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5,19,1,1,1,3,0,3,0,13]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [9,28]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [19,6,12,7,3,12,4,9,11,9,20]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [36]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [36,48,0,1,13]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [74,4,8,0,11,5,3,10,7,1]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [25,3,1,3,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [49,55]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10,31]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [40,37,17,2,0,3,1,3,9,2]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [76,4,15,10,0,3,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [25,1,2,4,0,6,3,20,1]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [99]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5,0,18,1,1,0,0,3,0,0,2,0,2,2,0,6,1,3,6,0,1]
noncomputable def av057 := keep p057 av042
def p058 : List ℕ := [8,13,7]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [11]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [58,4,19,0,28,6]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [56,17]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [18,11,16,1,11,5,18,0,28,3,2]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [8]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,48,3,5,4,6]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [73,3,16]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [0,67,3,14,9,33,1,9,1,7,14,5,15,22]
noncomputable def av067 := keep p067 av009
def p068 : List ℕ := [10,1,0,4,6,2,0,2,1,2,0,0,3,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,12,0,0,1,0,0,0,2,1,0,0,0,1,0,8,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [13,0,0,4,2,1,1,0,0,1,0,2,3,0,0,4,2,3,1,0,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [9,1,3,9,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [15]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [23,3,9]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [1,5,42,0,26,4,2,1,58]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [31,37,23,4,5,7]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [57,23]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [7,5,4,4,2,9,1,0,0,1]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [31]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [7,0,16,1,1,1,0,2,3,0,1,12,15,0,7,18,4]
noncomputable def av078 := keep p078 av068
def p079 : List ℕ := [7,3,0,0,2,1,1,0,2,6,3,2,1,0,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [27,62]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [21,0,10,0,1]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [1,42,23,10,10,1,12,4,4,0,7,1,2,5,15]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [0,0,17,41,1,5,10,1,6,29,0,0,2,2,4,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [31,3,2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [36,1,12,2,3,4,4,15,0,5,18,0]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [35,37,21]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [28,2,12]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [7,2,0,0,3,0,2,0,1,1,5,2,2,2,0,1,0,0,0,0,0,0,1]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [11]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [11,1]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [1,5,0,93,2,12,0,0,7,2,10,4,4,2,1,12,4,4,0,0,6,1,2,3,1,13,1]
noncomputable def av091 := keep p091 av067
def p092 : List ℕ := [10,15,2,1,3,0,3,0,3,1,8,1,0,0,1,14,0,1,0,1,2,2,3,7]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0,0,86,4,1,5,10,1,6,28,3,2,4]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [5,1,20,3,0,1,1,1,0,0,1,0,0,0,4,7,5,0,84]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [8,16,1,1,3,3,5,7,3]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [16,24,17,8,17,28]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [81]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [8,17,5,1,10,7]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [17,2,4,11,11,17,0,8,4,12,3,5,19]
noncomputable def av099 := keep p099 av094
def p100 : List ℕ := [8,7,4,2,1,0,2,8,6,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [75]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [64,0,4,2,10,0,2,1,0,1,9,2]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [89,4]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [30,5,2,6,10]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [19,13,6,0,1,1,19,19,0,2,0,4,0,2,0,10,0,0,2,0,1,0,1,0,1,10,2,1,1,0,0,5]
noncomputable def av105 := keep p105 av093
def p106 : List ℕ := [5,1,25,1,1,2,12,5]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [24,2,6,0,18]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [42,8]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [91,3,1]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [71,1,2,2,1,0,1,0,0,1,1,0,0,3,3,1,4]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [35,1,15,25,0,0,2,1,0,1,0,1,0,0,1,1,0,0,3,3,1,0,2,0]
noncomputable def av111 := keep p111 av105
def p112 : List ℕ := [56]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [46,28,3]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [7,0,0,4,15,3,0,1,1,1,0,0,1,1,0,8,3,5,0,9,0,0,0,0,1]
noncomputable def av114 := keep p114 av092
def p115 : List ℕ := [9,10,2,1,1,1,0,2,0,4,4,5,1,1,1,82]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [9,3]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [0,0,59,10,8,28,6]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [7]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [7,20,16,1,3,1,4,11,10]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [0,0,15,2,12,16,1,9,0,0,3,1,4,0,4,5,1,6,4,23,0,1,0,2,4]
noncomputable def av120 := keep p120 av114
def p121 : List ℕ := [7,11,1,1,1,0,2,4,4,7,1]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [7]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [2,44,18,0,0,2,1,2,19,6]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [12]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [45,4,16,14,5]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [2,18,32,2,0,18,0,0,2,1,2,16,2]
noncomputable def av126 := keep p126 av120
def p127 : List ℕ := [6,1,9,4,0,2,6,2,3,3]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [80]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [46,3,2,0,0,1,0,0,1,1,6,1,2,2,0,7,1,0,4,0,4]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [24,2,17]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [34,27,5]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [0,0,110,0,3,1,4,0,4,5,1,6,0,3,23,0,1,0,2,4,1]
noncomputable def av132 := keep p132 av091
def p133 : List ℕ := [109,2,0,4,2,10,0,2,1,0,1,0,1,3,3,2,2,2]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [8,15,2,1,3,0,8,1,8,1,0,0,1,15,2]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [28,3,0,8,0,1,1,0,12,9,0,0,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [61,49,3]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [6,0,28,1,10,3,22]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [8,16,1,1,1,0,3,0,20]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [74,19,9]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [0,1,29,0,38,11,9,0,0,0,1,0,2,2,1,0,0,1,1,0,0,7,0,3,0,1]
noncomputable def av140 := keep p140 av134
def p141 : List ℕ := [90,0,2,1,5,2,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [38,32]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [89,3,2,4]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [38,0,1,1,0,8,3,0,8,3,11,1]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [0,1,3,68,3,19,9,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,3,0,0,0,0]
noncomputable def av145 := keep p145 av133
def p146 : List ℕ := [108,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [30,4,36,13]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [24,5,11,12,11,30,1]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [5,15,3,7,0,3,8,0,2,0,0,13,13]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [33]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [2,3,1,18,5,11,8,1,1,1,9,4,3,1,2,15,1,0,0,1]
noncomputable def av151 := keep p151 av132
def p152 : List ℕ := [5,15,3,2,0,3,0,1,1,2,1,0,0,1,1,0,0,11,0,6,0,3]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [4,14,4,3,1,3,0,3,0,11,0,1,6]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [6,18,6,3]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [6]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [6,34,32]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [23,1,3,17,2,3,3,7,11,2,1,2,0,15,2]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [51,4,23,3,2]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [82]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [6,13,3,7,0,8,0,2]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [76]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [36,30,3,7,11,2,1,2,0,9,5,2]
noncomputable def av162 := keep p162 av152
def p163 : List ℕ := [4,19,3,1,3,4,11]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [61,28,4,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [24,1,3,6,0,8,8]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [83]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [65,1,0,0,0,1,0,0,9,1,0,2,1,0,3,4,0,4]
noncomputable def av167 := keep p167 av162
def p168 : List ℕ := [51,13,6,2,2,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [24,1,1,0,0,3,0,6,0,10,3,4]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [66]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [25,3,3,0,3,10,14,7,3,7,3,0,1,0,0,0,0,1,0,0,1,1,6,1,0,0,1,1,0,1,0,0,0,3,3,1,0,2,2,0]
noncomputable def av171 := keep p171 av151
def p172 : List ℕ := [78,2,0,0,0,1,0,2,0,11,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [21,14,1,0,0,3,12]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [21,22,31,2,1,0,0,0,2,1,4,1]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [21,10,3,1,0,0,1,1,0,1,7,1,6,6,3,0,0]
noncomputable def av175 := keep p175 av171
def p176 : List ℕ := [4,0,24,1,22]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [21,1,2,1,3,0,14]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [15,16,23,3,1,1,0,2,0,0,5,5]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [61,2,0,0,0,1,0,0,1,0,0,5,0,3,0,0]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [10,68,6,6,3,3,25,14,17,26,28,29,0]
noncomputable def av180 := keep p180 av000
def p181 : List ℕ := [17,2,4,14,1,8,0,5,1,1,2,1,0,2,1,0,0,10,0,7,0,0,1,2,3,2,0,13]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [0,15,1,4,4,0,1,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,4,5,0,0,3,1,0,0,0,0,0,0,1,1,1,8]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [16,0,0,0,0,0,0,2,0,1,2,1,0,0,3,1]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [6,19,73,32,10,5,1]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [17,1,2,9,0,0,1,0]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [0,5,7,33,3,4,1,1,0,3,7,11,22,5,0,15,16,7,0,7,1]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [2,6,29,22,2,16,3,54]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [13,0,2,6,5]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [97]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [16,7,4,23,14,6,8,4,12,4,4,0,9,2]
noncomputable def av190 := keep p190 av187
def p191 : List ℕ := [16]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [0,0,0,51,1,2,3,12,3,3,24,6,2]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [0,46,2,5,21,0,4,19]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [12,2,0,1,0,0,1,1,1,2,0,0,1,7,3,0,0,0]
noncomputable def av194 := keep p194 av186
def p195 : List ℕ := [12,3,2,0,4]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [9,10,10,12,19,3,27]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [23]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [35,4,5,25,2,9,17,4,3]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [0,0,5,8,12,7,3,0,3,0,1,0,0,0,0,0,3,14,7,2,0,0,3,8,7,1,4,7,1,9,22,6,15,16,16,1]
noncomputable def av199 := keep p199 av181
def p200 : List ℕ := [14,2,1,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,2,0,3,0,0,4,0,3,1,0,0,1,2]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [9,23,17,8,22,15,38,0,1]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [15,7,1,5]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [12,2,30,4,21,1,7,4,2,9,4,5,9,2]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [57]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [19,4,12]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [12,0,0,0,0,0,3,0,2,0,0,4,6,0,0,0,0,0,0,2]
noncomputable def av206 := keep p206 av200
def p207 : List ℕ := [40,22,23,4]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [9,2,0,58,4,3,2,2,4,0,5,10,1,3,4,4,2,2,7,4,4,0,9,2,6,0]
noncomputable def av208 := keep p208 av199
def p209 : List ℕ := [0,76,0,6,2,2,0,4,7,3,6,20,6,0,1,0,1]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [10,4,1,2,1,0,3,2,0,0,0,0,1,2,12,3,0,0,0,2]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [12,2,2,3,3,10]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [12]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [3,18,3,30,2,4,0,4,3,1,1,1,0,1,1,1,0,1,1,12,4,3,0]
noncomputable def av213 := keep p213 av210
def p214 : List ℕ := [34]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [86]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [0,1,0,33,39,1,0,0,1,0,0,0,0,3,3,3,1,0,1,1,1,0,1,1,0,11,2,1,1,0,0,0,0,3]
noncomputable def av216 := keep p216 av209
def p217 : List ℕ := [7,4,6,4,4,3,14,3,0,0,0]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [28,12]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [28,60]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [52,1,18,1,1,0,1,1,0,0,0,0,0,0,1,0,1,2,2,0,4]
noncomputable def av220 := keep p220 av216
def p221 : List ℕ := [19]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [19]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [11,4,1,2,1,0,2,0,2,0,0,0,0,1,0,0,0,3,4,3,3,1,0,0,0,0,5,0,0,0,0,0]
noncomputable def av223 := keep p223 av208
def p224 : List ℕ := [13,2,2,0,1,1,2,1,3,6]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [13,6,1]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [0,12,21,7,2,3,12,3,6,0,4,14,6,2]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [0,37,6,6,0,2,2,0,4,7,3,6,0,4,14,6,2,2,2]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [15,2,2,1,8]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [13]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [13,72,4]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [3,2,14,1,21,1,0,1,1,0,0,2,0,2,0,1,0,0,1,0,1,2,0,2,0,11,4,5,0]
noncomputable def av231 := keep p231 av227
def p232 : List ℕ := [28]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [52,12]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [0,0,1,1,1,4,2,54,50,0,4,1,3,1,1,0,1,0,0,5,1,1,2,4,1,5,1,3,4,2,1,0,5,0,7,4,2,2,0,0,6,1,2,0,5,0,0,7,1]
noncomputable def av234 := keep p234 av180
def p235 : List ℕ := [79,21,12]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [1,11,4,14,11,5,3,5,1,1,1,0,9,7,0,0,1,2,3,2]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [0,99,4,1,5,4,7,6,28,0,0,0,0,1,2,9]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [8,12,6,1,2,0,0,3,0,0,1,0,1,1,0,0,1,1,0,0,12,0,5,0,0]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [9,4,4,1,1,2,1,0,0,1,0,0,1,0,5,4,3,0,1,0,0,1,3]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [0,6,52,20,0,4]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [0,7,31,19,12,0,2,0,1,2,0,8,5,0,0,0,1,0,1,0,1,2,10,2,2,0,4,2]
noncomputable def av241 := keep p241 av238
def p242 : List ℕ := [50,44,3,1]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [7,11,0,0,2,6,2,7,9,7,3,1]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [21,6,12,3]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [83,5]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [0,7,0,20,3,0,3,12,45,0,1,0,0,1,2,0,8,3,1,0,1,1,0,1,0,1,2,10,2,1,0,0,4]
noncomputable def av246 := keep p246 av237
def p247 : List ℕ := [18,1,0,3,0,6,2,0,0,0,1,0,0,2,0,0,12,0,5,0,0,1,1,3]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [7,4,6,3,5,2,0,14,0]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [88]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [7,24,15,18,2,2,0,1,0,1,0,1,1,0,1,9,3]
noncomputable def av250 := keep p250 av247
def p251 : List ℕ := [2,87,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,2,0,4]
noncomputable def av251 := keep p251 av246
def p252 : List ℕ := [96,1]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [60]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [41,0,13,3,21,1]
noncomputable def av254 := keep p254 av251
def p255 : List ℕ := [6,0,1,0,11,6,1,2,0,0,3,0,0,1,0,1,1,0,0,1,1,0,0,3,4,3,0,5,0,2,4,1,1,0,0,0,0,1]
noncomputable def av255 := keep p255 av236
def p256 : List ℕ := [7,4,4,1,0,0,2,1,0,0,1,0,2,0,12,1,0,1,1,0]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [6,2,0,2,13,2]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [0,0,36,2,1,3,0,0,5,4,5,1,6,4,23,0,1,1,0,2,4,4]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [4,23]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [7]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [2,31,6,4,14,0,3,2,1,13,6,7]
noncomputable def av261 := keep p261 av258
def p262 : List ℕ := [27]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [43,14,2,13,6]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [0,18,4,6,18,0,2,1,1,2,0,4,0,0,2,2,4,7,6,4,23,0,0,0,2,2]
noncomputable def av264 := keep p264 av255
def p265 : List ℕ := [5,0,4,4,2,3,0,0,1,0,1,0,4,3,3,1,0,0,0]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [11]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [0,9,22,2,3,0,8,5,2,1,2,1,13]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [49]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [0,2,47,0,1,0,1,0,0,0,0,3,3,3,1,0,0,0,1,1,0,1,1,0,10,2,2,0,0,0,3,4]
noncomputable def av269 := keep p269 av264
def p270 : List ℕ := [54,7,5,5]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [3,0,4,4,2,5,4,1,5,5,2,0]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [22,6]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [56,5]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [0,1,0,7,43,32,1,28,0,0,1,0,0,0,0,1,0,0,0,0,0,0,2,0,0,3,1,2,1,0,0,1,1,0,1,0,1,0,0,0,10,2,1,0,0,0,1,0,0,0,0,0,3]
noncomputable def av274 := keep p274 av235
def p275 : List ℕ := [112,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,2,0,4,1]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [29,17,10,4,9,8,7,2]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [7,1,11,8,3,4,0,0,2,0,1,1,0,0,1,0,1,0,0,0,13,9]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [62,3]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [26,9,27,23]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [106,1,1]
noncomputable def av280 := keep p280 av276
def p281 : List ℕ := [97]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [29,52,29,1,1,1]
noncomputable def av282 := keep p282 av275
def p283 : List ℕ := [62,10,14,2,10,0]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [2,0,0,0,1,6,14,11,5,8,1,4,9,0,6,0,7,2,3,1,1,1,0,0,0,0,0,0]
noncomputable def av284 := keep p284 av274
def p285 : List ℕ := [2,1,10,7,0,3,0,3,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,4,7,5,2,2,0,0,1]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [2,4,4,1,0,3,2,0,0,3,0,10,3,1,0,1]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [11,3,3]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [25]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [25]
noncomputable def av289 := keep p289 av287
def p290 : List ℕ := [41,1,1,0,3,0,8,0]
noncomputable def av290 := keep p290 av286
def p291 : List ℕ := [22,21,1,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,3,6]
noncomputable def av291 := keep p291 av285
def p292 : List ℕ := [1,81,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,3,4,1]
noncomputable def av292 := keep p292 av284
def p293 : List ℕ := [3,10,6,1,3,0,3,3,0,1,1,1,1,1,0,0,0,4,7,8]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [19,6,2,1,2,10,6,2]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [31,23,13]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [3,44,1,31,1,2,1]
noncomputable def av296 := keep p296 av292
def p297 : List ℕ := [31,10]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [0,0,0,2,2,2,98,11,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,3,1,2,1,0,0,0,0,1,0,1,0,1,0,0,0,9,0,2,1,0,0,0,1,0,0,0,0,0,3,2,1]
noncomputable def av298 := keep p298 av234
def p299 : List ℕ := [62,20,18]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [0,111,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [26,21,21,0,31]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [43,10,1,6,12,1,6]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [6,18,1,3,4,0,3,9,1,1,13,8,3,21]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [54,3]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [31,19,3,25,0,16,1,1]
noncomputable def av305 := keep p305 av302
def p306 : List ℕ := [35,11,13]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [76,8,2,17,1,0,0,1]
noncomputable def av307 := keep p307 av301
def p308 : List ℕ := [101,9,0,0,0,0,1]
noncomputable def av308 := keep p308 av300
def p309 : List ℕ := [3,23,21,16,4,1,24,3,0,1,0,0,0,0,1]
noncomputable def av309 := keep p309 av299
def p310 : List ℕ := [25,17,8,1,1,10,7,1,6,3,6]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [4,1,11,7,3,0,3,0,1,1,2,1,0,0,1,1,0,0,11,0,7,0]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [4,12,1,2,6,1,4,17,1,0]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [26,3,18]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [57,7,4,3]
noncomputable def av314 := keep p314 av312
def p315 : List ℕ := [64,1,0,0,0,1,0,2,0,0,2,3,0]
noncomputable def av315 := keep p315 av311
def p316 : List ℕ := [19,34,2]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [56,7,1,1,2,5]
noncomputable def av317 := keep p317 av315
def p318 : List ℕ := [0,0,4,23,5,16,24,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,3,0,0]
noncomputable def av318 := keep p318 av310
def p319 : List ℕ := [81,2]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [31]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [15,7,7,3,2,1,0,0,1,1,0,8,2]
noncomputable def av321 := keep p321 av318
def p322 : List ℕ := [47]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [0,0,95,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,3,0,1]
noncomputable def av323 := keep p323 av309
def p324 : List ℕ := [23,17,10,20,8]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [90,1,3]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [4,23,19,32]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [4,23,5,13,2,1,2,6,17]
noncomputable def av327 := keep p327 av324
def p328 : List ℕ := [15,15,6,1,0,0,15,0]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [87]
noncomputable def av329 := keep p329 av327
def p330 : List ℕ := [65,7,22,0,0,3]
noncomputable def av330 := keep p330 av323
def p331 : List ℕ := [0,0,60,10,21,19,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1]
noncomputable def av331 := keep p331 av298
def p332 : List ℕ := [70,24,1,2,0,1,0,0,0,0]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [25,21,21,8]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [5,36,8,10,11,8,2]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [100]
noncomputable def av335 := keep p335 av332
end State
namespace L000
def region : Geom := ⟨40,32,68,70,136,137,4,5⟩
noncomputable def hor := Physical.table [(58,6),(0,30),(0,35184371957779),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,25165696),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147982496 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,136,140,272,273,5,6⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,35184371957779),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,8388480),(0,25165696),(0,6291328),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,75497472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151114294 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,136,140,273,274,10,11⟩
noncomputable def hor := Physical.table [(58,6),(0,6),(0,4398046380051),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,134217216),(0,8388480),(0,33554304),(0,8388480),(0,25165760),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,96468992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155305349 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,272,276,546,548,11,12⟩
noncomputable def hor := Physical.table [(58,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155253520 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,276,280,546,548,11,12⟩
noncomputable def hor := Physical.table [(58,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157667848 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,272,280,548,549,8,9⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,35184371957779),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,134217216),(0,8388480),(0,25165696),(0,8388480),(0,25165760),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,133693440),(0,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153629243 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,272,280,548,549,9,10⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,4398046380051),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,25165696),(0,6291328),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31856),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,133693440),(0,75497472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154408638 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,272,280,549,550,16,17⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,4398046380051),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,8388480),(0,6291328),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,133693440),(0,142606336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151928530 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,272,280,549,550,17,18⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,4398046380051),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398041923584),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153970481 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,544,552,1098,1100,9,10⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154917399 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,552,560,1098,1100,18,19⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,4398046380051),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32368),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,98566144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156833411 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,552,560,1098,1100,19,20⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,98566144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156452458 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,544,552,1100,1102,8,9⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154038392 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,552,560,1100,1102,16,17⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,4398046380051),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,142606336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154420561 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,552,560,1100,1102,17,18⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,201326080),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,94371840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155388033 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,544,552,1102,1104,16,17⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154334833 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,544,552,1102,1104,17,18⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156891956 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,552,560,1102,1104,16,17⟩
noncomputable def hor := Physical.table [(59,2),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156661651 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,256,552,560,1102,1104,34,35⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,77594624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157639567 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,256,552,560,1102,1104,35,36⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,144703488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158207676 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,544,552,1100,1102,18,19⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156150717 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,544,552,1100,1102,19,20⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158013434 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,552,560,1100,1102,18,19⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,98566144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157854857 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,552,560,1100,1102,19,20⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,211812352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159961878 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1088,1104,2204,2206,18,19⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157873662 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,1088,1104,2204,2206,38,39⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158989129 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,256,1088,1104,2204,2206,39,40⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160702717 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,2176,2192,4412,4416,18,19⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159506677 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,2192,2208,4412,4416,18,19⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160127540 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,4352,4400,8824,8832,19,20⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,489627451401)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162051532 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,4400,4416,8824,8832,38,39⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161251141 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,4400,4416,8824,8832,39,40⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163008595 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1104,1120,2204,2206,18,19⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,98566144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159953365 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,256,1104,1120,2206,2208,36,37⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,201326080),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,44040192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160246752 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,256,1104,1120,2206,2208,37,38⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160804333 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1104,1120,2204,2206,19,20⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,44040192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161986200 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,2208,2240,4412,4414,19,20⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32624),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163076873 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,2208,2240,4414,4416,19,20⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32624),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164007804 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,544,552,1096,1098,10,11⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155338796 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,552,560,1096,1098,10,11⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,216006656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157234276 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,544,552,1098,1100,20,21⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157356481 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,544,552,1098,1100,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,12582784),(0,27262848),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,133693440),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158646495 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,552,560,1098,1100,20,21⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,25165696),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159634011 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,552,560,1098,1100,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,216006656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160384905 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,544,552,1096,1098,11,12⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,8388480),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159235060 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,552,560,1096,1098,11,12⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160832692 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,544,552,1098,1100,22,23⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,133693440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161770307 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1088,1096,2196,2200,23,24⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,481037582345)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163191721 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1096,1104,2196,2200,23,24⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,491773886473)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163651910 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,552,560,1098,1100,22,23⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32368),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,115343360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163468750 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,552,560,1098,1100,23,24⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,201326080),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32352),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,115343360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164760207 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,256,1088,1096,2200,2204,40,41⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159900516 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,256,1088,1096,2200,2204,41,42⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160772069 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,1096,1104,2200,2204,20,21⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161259257 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,256,1088,1104,2200,2202,42,43⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,8388480),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398041399296),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160449624 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,256,1088,1104,2200,2202,43,44⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,8388480),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161321177 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,2176,2192,4404,4408,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,485332484105)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162710309 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,2192,2208,4404,4408,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163548558 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,1088,1104,2200,2202,44,45⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,25165696),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,489626402825)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162835356 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,256,1088,1104,2200,2202,45,46⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163654017 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1088,1104,2202,2204,22,23⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,481037582345)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164760695 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,256,544,552,1100,1102,46,47⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,489627516937)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164891639 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,256,544,552,1100,1102,47,48⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,481071071241)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165066748 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1104,1120,2200,2202,10,11⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,81788928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162475395 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1104,1120,2202,2204,20,21⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398045593600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162528479 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1104,1120,2202,2204,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,81788928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164861840 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,1104,1120,2200,2202,22,23⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,98566144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164808728 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,256,1104,1120,2202,2204,44,45⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,81788928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166133746 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,256,1104,1120,2202,2204,45,46⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167447693 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,256,1104,1120,2200,2202,46,47⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,25165696),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,98566144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166693464 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,256,1104,1120,2200,2202,47,48⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,201326080),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,115343360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167415742 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,256,1104,1120,2202,2204,46,47⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32368),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168524425 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,256,1104,1120,2202,2204,47,48⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32368),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169240470 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,1088,1096,2204,2208,20,21⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,485365252105)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162362097 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,2192,2208,4408,4412,20,21⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163004560 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,2192,2208,4412,4416,20,21⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,483185000457)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163866803 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,256,1088,1096,2204,2208,42,43⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,485365252105)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162440698 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,256,1088,1096,2204,2208,43,44⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,515397255177)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162732009 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,1096,1104,2204,2208,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,487512735753)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164513043 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,64,4352,4384,8816,8820,11,12⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161992461 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,64,4352,4384,8820,8832,11,12⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159018589 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,64,2192,2208,4408,4412,11,12⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,481038106633)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164743498 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,2192,2208,4412,4416,22,23⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161467059 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,2192,2208,4412,4416,23,24⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160357136 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,256,1104,1120,2204,2206,40,41⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,144703488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163337035 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,256,1104,1120,2204,2206,41,42⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,77594624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165200044 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,256,2208,2224,4408,4412,42,43⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165315733 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,256,2208,2224,4408,4412,43,44⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167073187 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,2224,2240,4408,4412,42,43⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,25165696),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166197698 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,2224,2240,4408,4412,43,44⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32624),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166990906 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,2208,2224,4412,4416,20,21⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165667563 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,2224,2240,4412,4416,40,41⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32624),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165103165 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,2224,2240,4412,4416,41,42⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32624),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166484824 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,4416,4464,8824,8832,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,1030793330697)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168005723 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,256,4464,4480,8824,8832,42,43⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32624),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167927459 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,256,4464,4480,8824,8832,43,44⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32624),(0,192),(0,1073775509513)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168478816 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,1104,1112,2204,2208,22,23⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,487512735753)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167467175 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,1104,1112,2204,2208,23,24⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,485333532681)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167561128 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,2224,2240,4408,4412,22,23⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32624),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169033988 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,2224,2240,4408,4412,23,24⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32368),(0,192),(0,1030794379273)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169688960 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,2224,2240,4412,4416,11,12⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32368),(0,192),(0,1032941862921)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169328632 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,64,272,276,544,546,12,13⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,4398046380051),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155173966 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,64,272,276,544,546,13,14⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155173966 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,32,276,280,544,546,6,7⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,130928),(0,31808),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,232783872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157951671 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,128,272,276,546,548,24,25⟩
noncomputable def hor := Physical.table [(58,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,25165760),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158103484 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,128,272,276,546,548,25,26⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,25165696),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,133693440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158850580 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,544,552,1092,1094,13,14⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,14),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,16777088),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,133693440),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159519854 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,128,544,552,1094,1096,26,27⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161438654 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,128,544,552,1094,1096,27,28⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163738325 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,64,276,280,546,548,12,13⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161181874 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,1104,1120,2184,2190,13,14⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,81788928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163792287 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,1104,1120,2190,2192,13,14⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,8388480),(0,33554304),(0,33554304),(0,16777152),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,216006656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165269951 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,64,272,276,544,546,14,15⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,130912),(0,31808),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158591699 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,544,548,1088,1092,15,16⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,130912),(0,31808),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,133693440),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160355452 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,548,552,1088,1092,15,16⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,130912),(0,31808),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162312240 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,64,276,280,544,546,14,15⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268434944),(0,25165696),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,130912),(0,31808),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160226764 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,64,276,280,544,546,15,16⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,201326080),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,130912),(0,31808),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17179344896),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,115343360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163392871 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,128,544,552,1092,1094,28,29⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162271830 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,128,544,552,1092,1094,29,30⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163365318 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,128,544,552,1092,1094,30,31⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165798646 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,128,544,552,1092,1094,31,32⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,206160723977)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165433896 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,128,544,552,1094,1096,28,29⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166393716 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,128,544,552,1094,1096,29,30⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,483219603465)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166028966 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,128,544,552,1094,1096,30,31⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,26),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,481038565385)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166731247 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,128,544,552,1094,1096,31,32⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,208308142089)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166731247 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,552,560,1092,1094,14,15⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,25165696),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164703423 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,552,560,1092,1094,15,16⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,25165696),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,130928),(0,31808),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,98566144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167954026 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,128,552,560,1094,1096,28,29⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167836678 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,128,552,560,1094,1096,29,30⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,232783872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169196555 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,128,552,560,1094,1096,30,31⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,496069378057)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170594739 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,128,552,560,1094,1096,31,32⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,481038827529)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170781346 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,128,544,552,1096,1098,24,25⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,8388480),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162052082 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,128,544,552,1096,1098,25,26⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,25165696),(0,4194176),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31856),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,133693440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163529650 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,1088,1096,2196,2200,12,13⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,481038565385)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,133693440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164205013 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,128,1096,1104,2196,2200,24,25⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,481037582345)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165171183 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,128,1096,1104,2196,2200,25,26⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,481038565385)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166443956 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,256,544,552,1096,1098,52,53⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,25165696),(0,8388480),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31856),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164716874 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,256,544,552,1096,1098,53,54⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,481072119817)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166474328 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,128,544,552,1096,1098,27,28⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,481038827529)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166018120 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,128,1088,1096,2196,2200,26,27⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,515396534281)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,133693440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163452530 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,1088,1096,2196,2200,27,28⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,133693440),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162532142 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,1096,1104,2196,2200,13,14⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,491775983625)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166309673 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,64,552,560,1096,1098,12,13⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165059633 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,128,1104,1120,2196,2198,24,25⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166168780 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,128,1104,1120,2196,2198,25,26⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167262268 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,128,1104,1120,2198,2200,24,25⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,232783872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169125695 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,128,1104,1120,2198,2200,25,26⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31856),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,232783872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169624293 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,128,552,560,1096,1098,26,27⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,25165696),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,232783872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167449910 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,256,552,560,1096,1098,54,55⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,25165696),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,232783872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168675109 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,256,552,560,1096,1098,55,56⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,25165696),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,232783872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169546662 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,64,1104,1112,2196,2200,13,14⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,489628499977)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169421739 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,128,1112,1120,2196,2200,26,27⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,481038041097)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170932205 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,128,1112,1120,2196,2200,27,28⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,489662054409)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171501592 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,128,544,552,1096,1098,28,29⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,481038565385)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167435100 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,128,544,552,1096,1098,29,30⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,485333532681)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166700745 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,1088,1096,2196,2200,14,15⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,272768106505)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,133693440),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160180893 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,1096,1104,2196,2200,14,15⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161436155 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,64,544,548,1096,1100,15,16⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,272768106505)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,133693440),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157114555 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,64,548,552,1096,1100,15,16⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162478514 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,128,1104,1120,2192,2194,28,29⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,16777152),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,232783872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170886442 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,128,1104,1120,2192,2194,29,30⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,489628565513)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170886442 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,1104,1120,2194,2196,14,15⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,481038827529)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171368628 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,552,560,1096,1098,15,16⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,481038565385)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171860039 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,128,552,560,1098,1100,28,29⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,489628499977)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171651883 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,128,552,560,1098,1100,29,30⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170478618 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,128,552,560,1098,1100,30,31⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166918111 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,128,552,560,1098,1100,31,32⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165112113 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,128,1088,1096,2200,2204,24,25⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163539469 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,128,1096,1104,2200,2204,24,25⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,524019761161)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165164347 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,128,1088,1096,2200,2204,25,26⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,133693440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161490110 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,128,1096,1104,2200,2204,25,26⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164000598 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,64,544,552,1100,1102,13,14⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159758183 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,64,544,552,1102,1104,12,13⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157726730 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,64,544,552,1102,1104,13,14⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157726730 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,128,1104,1120,2200,2202,24,25⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169433915 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,128,1104,1120,2200,2202,25,26⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,481038565385)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170845281 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,128,1104,1120,2202,2204,24,25⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,1030794379273)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170159954 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,128,1104,1120,2202,2204,25,26⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,483186049033)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170267801 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,128,1104,1112,2200,2204,26,27⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166724492 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,128,1104,1112,2200,2204,27,28⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165614569 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,128,1112,1120,2200,2204,26,27⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,483186049033)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170743111 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,128,1112,1120,2200,2204,27,28⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169895540 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,128,1104,1112,2204,2208,24,25⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164797265 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,128,1104,1112,2204,2208,25,26⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163330931 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,64,2224,2240,4408,4412,12,13⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32368),(0,192),(0,1035089346569)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169815809 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,64,2224,2240,4412,4416,12,13⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32368),(0,192),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165213091 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,64,552,560,1102,1104,13,14⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162571249 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨160,32,272,276,550,552,7,8⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157110296 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,128,552,560,1100,1102,28,29⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165040084 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨320,128,552,560,1102,1104,28,29⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162195843 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨160,128,276,280,550,552,29,32⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161625821 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L190
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,34,35,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 122441985 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 122441985 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,34,35,68,69,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 122441985 126098340 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,136,137,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 126098340 147982496 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,136,137,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p003 State.av002 147982496 151114294 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,273,274,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av003 151114294 153263398 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,140,273,274,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 153263398 155305349 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,140,273,274,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p006 State.av004 153263398 153666145 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,546,548,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p007 State.av006 153666145 155253520 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,280,546,548,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p008 State.av006 153666145 157667848 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,68,69,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 122441985 126098340 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,136,137,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 126098340 147982496 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,136,137,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p003 State.av002 147982496 151114294 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,273,274,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av003 151114294 153263398 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,136,140,273,274,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 153263398 155305349 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,136,140,273,274,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p006 State.av004 153263398 153666145 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,546,548,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p007 State.av006 153666145 155253520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,276,280,546,548,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p008 State.av006 153666145 157667848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,68,70,137,138,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av001 126098340 128932538 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,137,138,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 128932538 139421664 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,274,275,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 139421664 150248008 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,280,548,549,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 150248008 153629243 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,548,549,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p013 State.av012 153629243 154408638 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,280,549,550,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av011 150248008 151928530 = true) ∧ (PieceCheck.feeOK ⟨160,128,272,280,549,550,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p015 State.av014 151928530 153970481 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,549,550,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av014 151928530 152449987 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,137,138,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av001 126098340 128932538 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,137,138,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 128932538 139421664 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,274,275,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 139421664 150248008 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,272,280,548,549,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 150248008 153629243 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,548,549,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p013 State.av012 153629243 154408638 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,272,280,549,550,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av011 150248008 151928530 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,128,272,280,549,550,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p015 State.av014 151928530 153970481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,549,550,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av014 151928530 152449987 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,544,552,1098,1100,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 152449987 154917399 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1098,1100,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av016 152449987 154791460 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1098,1100,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av018 154791460 156833411 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1098,1100,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p020 State.av018 154791460 156452458 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,275,276,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av010 139421664 142147987 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,140,275,276,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 142147987 147758462 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,550,551,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 147758462 152825222 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1100,1102,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 152825222 154038392 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1100,1102,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av023 152825222 154420561 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1100,1102,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av025 154420561 155388033 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,551,552,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av022 147758462 151467163 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1102,1104,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 151467163 153857378 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1098,1100,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 152449987 154917399 = true := And.left (G003.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1098,1100,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av016 152449987 154791460 = true := And.left (And.right (G003.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1098,1100,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av018 154791460 156833411 = true := And.left (And.right (And.right (G003.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1098,1100,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p020 State.av018 154791460 156452458 = true := And.left (And.right (And.right (And.right (G003.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,275,276,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av010 139421664 142147987 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,64,136,140,275,276,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 142147987 147758462 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,550,551,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 147758462 152825222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1100,1102,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 152825222 154038392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1100,1102,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av023 152825222 154420561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1100,1102,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av025 154420561 155388033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,551,552,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av022 147758462 151467163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1102,1104,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 151467163 153857378 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F028
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,544,552,1102,1104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 153857378 154334833 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1102,1104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p030 State.av028 153857378 156891956 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1102,1104,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av027 151467163 154906621 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1102,1104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 154906621 156661651 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1102,1104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p033 State.av031 154906621 157639567 = true) ∧ (PieceCheck.feeOK ⟨320,256,552,560,1102,1104,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p034 State.av033 157639567 158207676 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,140,275,276,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av021 142147987 146259154 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,550,551,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av035 146259154 152001405 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1100,1102,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av036 152001405 155159261 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1100,1102,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p038 State.av037 155159261 156150717 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1100,1102,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p039 State.av037 155159261 158013434 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1100,1102,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av036 152001405 157854857 = true) := by decide +kernel
end G004
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1102,1104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 153857378 154334833 = true := And.left (G004.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1102,1104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p030 State.av028 153857378 156891956 = true := And.left (And.right (G004.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1102,1104,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av027 151467163 154906621 = true := And.left (And.right (And.right (G004.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1102,1104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 154906621 156661651 = true := And.left (And.right (And.right (And.right (G004.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1102,1104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p033 State.av031 154906621 157639567 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,256,552,560,1102,1104,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p034 State.av033 157639567 158207676 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,64,136,140,275,276,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av021 142147987 146259154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,550,551,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av035 146259154 152001405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1100,1102,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av036 152001405 155159261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1100,1102,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p038 State.av037 155159261 156150717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1100,1102,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p039 State.av037 155159261 158013434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1100,1102,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av036 152001405 157854857 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F040
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,552,560,1100,1102,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p041 State.av040 157854857 159961878 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,551,552,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av035 146259154 150720160 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1102,1104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p043 State.av042 150720160 153379591 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1104,2204,2206,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av043 153379591 154657970 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2204,2206,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 154657970 157873662 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2204,2206,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p046 State.av044 154657970 156866925 = true) ∧ (PieceCheck.feeOK ⟨640,256,1088,1104,2204,2206,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av046 156866925 158989129 = true) ∧ (PieceCheck.feeOK ⟨640,256,1088,1104,2204,2206,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p048 State.av046 156866925 160702717 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1104,2206,2208,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av043 153379591 155914595 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2206,2208,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av049 155914595 156911848 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2192,4412,4416,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av050 156911848 159506677 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2192,2208,4412,4416,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av050 156911848 160127540 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2206,2208,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p053 State.av049 155914595 158507289 = true) := by decide +kernel
end G005
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1100,1102,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p041 State.av040 157854857 159961878 = true := And.left (G005.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,551,552,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av035 146259154 150720160 = true := And.left (And.right (G005.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1102,1104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p043 State.av042 150720160 153379591 = true := And.left (And.right (And.right (G005.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1104,2204,2206,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av043 153379591 154657970 = true := And.left (And.right (And.right (And.right (G005.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2204,2206,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 154657970 157873662 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2204,2206,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p046 State.av044 154657970 156866925 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,256,1088,1104,2204,2206,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av046 156866925 158989129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,256,1088,1104,2204,2206,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p048 State.av046 156866925 160702717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1104,2206,2208,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av043 153379591 155914595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2206,2208,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av049 155914595 156911848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2192,4412,4416,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av050 156911848 159506677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,128,2192,2208,4412,4416,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av050 156911848 160127540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2206,2208,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p053 State.av049 155914595 158507289 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F053
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4352,4400,8824,8832,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p054 State.av053 158507289 162051532 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4400,4416,8824,8832,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p055 State.av053 158507289 161251141 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4400,4416,8824,8832,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p056 State.av055 161251141 163008595 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1102,1104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av042 150720160 156643247 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1102,1104,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 156643247 158198335 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2204,2206,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 158198335 159953365 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2206,2208,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av058 158198335 160246752 = true) ∧ (PieceCheck.feeOK ⟨640,256,1104,1120,2206,2208,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p061 State.av060 160246752 160804333 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1102,1104,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p062 State.av057 156643247 160892712 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2204,2206,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p063 State.av062 160892712 161986200 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2206,2208,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p064 State.av062 160892712 161983385 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2240,4412,4414,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p065 State.av064 161983385 163076873 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2240,4414,4416,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p066 State.av064 161983385 164007804 = true) := by decide +kernel
end G006
namespace F054
theorem valid : PieceCheck.feeOK ⟨2560,128,4352,4400,8824,8832,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p054 State.av053 158507289 162051532 = true := And.left (G006.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,128,4400,4416,8824,8832,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p055 State.av053 158507289 161251141 = true := And.left (And.right (G006.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,256,4400,4416,8824,8832,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p056 State.av055 161251141 163008595 = true := And.left (And.right (And.right (G006.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1102,1104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av042 150720160 156643247 = true := And.left (And.right (And.right (And.right (G006.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1102,1104,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 156643247 158198335 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2204,2206,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 158198335 159953365 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2206,2208,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av058 158198335 160246752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,256,1104,1120,2206,2208,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p061 State.av060 160246752 160804333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1102,1104,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p062 State.av057 156643247 160892712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2204,2206,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p063 State.av062 160892712 161986200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2206,2208,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p064 State.av062 160892712 161983385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2240,4412,4414,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p065 State.av064 161983385 163076873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2240,4414,4416,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p066 State.av064 161983385 164007804 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F066
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,68,70,137,138,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av009 128932538 132934201 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,274,275,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av067 132934201 143899030 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,140,274,275,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av068 143899030 151131087 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,548,549,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av069 151131087 154047339 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1096,1098,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av070 154047339 155338796 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1096,1098,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av070 154047339 157234276 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,549,550,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av069 151131087 154266534 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1098,1100,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av073 154266534 157356481 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1098,1100,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p075 State.av074 157356481 158646495 = true) := by decide +kernel
end G007
namespace F067
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,137,138,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av009 128932538 132934201 = true := And.left (G007.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,274,275,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av067 132934201 143899030 = true := And.left (And.right (G007.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,64,136,140,274,275,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av068 143899030 151131087 = true := And.left (And.right (And.right (G007.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,548,549,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av069 151131087 154047339 = true := And.left (And.right (And.right (And.right (G007.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1096,1098,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av070 154047339 155338796 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1096,1098,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av070 154047339 157234276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,549,550,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av069 151131087 154266534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1098,1100,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av073 154266534 157356481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1098,1100,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p075 State.av074 157356481 158646495 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F075
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,552,560,1098,1100,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p076 State.av073 154266534 159634011 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1098,1100,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p077 State.av076 159634011 160384905 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,140,274,275,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p078 State.av068 143899030 148336898 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,548,549,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p079 State.av078 148336898 157274794 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1096,1098,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p080 State.av079 157274794 159235060 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1096,1098,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p081 State.av079 157274794 160832692 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,549,550,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p082 State.av078 148336898 152710378 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1098,1100,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p083 State.av082 152710378 157443477 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1098,1100,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p084 State.av083 157443477 161770307 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1098,1100,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p085 State.av083 157443477 160384720 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,2196,2200,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p086 State.av085 160384720 163191721 = true) := by decide +kernel
end G008
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1098,1100,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p076 State.av073 154266534 159634011 = true := And.left (G008.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1098,1100,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p077 State.av076 159634011 160384905 = true := And.left (And.right (G008.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,64,136,140,274,275,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p078 State.av068 143899030 148336898 = true := And.left (And.right (And.right (G008.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,548,549,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p079 State.av078 148336898 157274794 = true := And.left (And.right (And.right (And.right (G008.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1096,1098,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p080 State.av079 157274794 159235060 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1096,1098,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p081 State.av079 157274794 160832692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,549,550,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p082 State.av078 148336898 152710378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1098,1100,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p083 State.av082 152710378 157443477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1098,1100,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p084 State.av083 157443477 161770307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1098,1100,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p085 State.av083 157443477 160384720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,2196,2200,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p086 State.av085 160384720 163191721 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F086
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1096,1104,2196,2200,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p087 State.av085 160384720 163651910 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1098,1100,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p088 State.av082 152710378 161713720 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1098,1100,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p089 State.av088 161713720 163468750 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1098,1100,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p090 State.av088 161713720 164760207 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,275,276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av067 132934201 140295391 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,280,550,551,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 140295391 145926868 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,552,1100,1102,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av092 145926868 148898457 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1100,1102,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av093 148898457 153791292 = true) := by decide +kernel
end G009
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,128,1096,1104,2196,2200,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p087 State.av085 160384720 163651910 = true := And.left (G009.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1098,1100,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p088 State.av082 152710378 161713720 = true := And.left (And.right (G009.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1098,1100,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p089 State.av088 161713720 163468750 = true := And.left (And.right (And.right (G009.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1098,1100,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p090 State.av088 161713720 164760207 = true := And.left (And.right (And.right (And.right (G009.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,275,276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av067 132934201 140295391 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,32,272,280,550,551,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 140295391 145926868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,32,544,552,1100,1102,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av092 145926868 148898457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1100,1102,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av093 148898457 153791292 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F094
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,544,552,1100,1102,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av094 153791292 157475785 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,2200,2204,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av095 157475785 159900516 = true) ∧ (PieceCheck.feeOK ⟨640,256,1088,1096,2200,2204,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p097 State.av096 159900516 160772069 = true) ∧ (PieceCheck.feeOK ⟨640,128,1096,1104,2200,2204,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av095 157475785 161259257 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1100,1102,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p099 State.av094 153791292 155531402 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2200,2202,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p100 State.av099 155531402 160449624 = true) ∧ (PieceCheck.feeOK ⟨640,256,1088,1104,2200,2202,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p101 State.av100 160449624 161321177 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2202,2204,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p102 State.av099 155531402 159571196 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2192,4404,4408,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p103 State.av102 159571196 162710309 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2192,2208,4404,4408,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p104 State.av102 159571196 163548558 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1100,1102,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p105 State.av093 148898457 155650408 = true) := by decide +kernel
end G010
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1100,1102,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av094 153791292 157475785 = true := And.left (G010.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,2200,2204,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av095 157475785 159900516 = true := And.left (And.right (G010.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,256,1088,1096,2200,2204,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p097 State.av096 159900516 160772069 = true := And.left (And.right (And.right (G010.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,1096,1104,2200,2204,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av095 157475785 161259257 = true := And.left (And.right (And.right (And.right (G010.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1100,1102,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p099 State.av094 153791292 155531402 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2200,2202,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p100 State.av099 155531402 160449624 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,256,1088,1104,2200,2202,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p101 State.av100 160449624 161321177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2202,2204,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p102 State.av099 155531402 159571196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2192,4404,4408,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p103 State.av102 159571196 162710309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,2192,2208,4404,4408,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p104 State.av102 159571196 163548558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1100,1102,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p105 State.av093 148898457 155650408 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F105
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,544,552,1100,1102,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p106 State.av105 155650408 158528457 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2200,2202,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p107 State.av106 158528457 159721696 = true) ∧ (PieceCheck.feeOK ⟨640,256,1088,1104,2200,2202,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p108 State.av107 159721696 162835356 = true) ∧ (PieceCheck.feeOK ⟨640,256,1088,1104,2200,2202,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p109 State.av107 159721696 163654017 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2202,2204,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p110 State.av106 158528457 164760695 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1100,1102,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p111 State.av105 155650408 163911958 = true) ∧ (PieceCheck.feeOK ⟨320,256,544,552,1100,1102,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p112 State.av111 163911958 164891639 = true) ∧ (PieceCheck.feeOK ⟨320,256,544,552,1100,1102,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p113 State.av111 163911958 165066748 = true) ∧ (PieceCheck.feeOK ⟨320,32,552,560,1100,1102,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av092 145926868 154108792 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1100,1102,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p115 State.av114 154108792 159626877 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,2200,2202,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p116 State.av115 159626877 162475395 = true) := by decide +kernel
end G011
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1100,1102,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p106 State.av105 155650408 158528457 = true := And.left (G011.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2200,2202,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p107 State.av106 158528457 159721696 = true := And.left (And.right (G011.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,256,1088,1104,2200,2202,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p108 State.av107 159721696 162835356 = true := And.left (And.right (And.right (G011.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,256,1088,1104,2200,2202,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p109 State.av107 159721696 163654017 = true := And.left (And.right (And.right (And.right (G011.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2202,2204,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p110 State.av106 158528457 164760695 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1100,1102,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p111 State.av105 155650408 163911958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,256,544,552,1100,1102,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p112 State.av111 163911958 164891639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,256,544,552,1100,1102,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p113 State.av111 163911958 165066748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,552,560,1100,1102,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av092 145926868 154108792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1100,1102,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p115 State.av114 154108792 159626877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,2200,2202,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p116 State.av115 159626877 162475395 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F116
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1104,1120,2202,2204,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p117 State.av115 159626877 161434991 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2202,2204,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p118 State.av117 161434991 162528479 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2202,2204,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p119 State.av117 161434991 164861840 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1100,1102,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p120 State.av114 154108792 158819324 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1100,1102,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p121 State.av120 158819324 163715240 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2200,2202,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p122 State.av121 163715240 164808728 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2202,2204,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p123 State.av121 163715240 166015697 = true) ∧ (PieceCheck.feeOK ⟨640,256,1104,1120,2202,2204,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p124 State.av123 166015697 166133746 = true) ∧ (PieceCheck.feeOK ⟨640,256,1104,1120,2202,2204,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p125 State.av123 166015697 167447693 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1100,1102,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p126 State.av120 158819324 161419932 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2200,2202,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p127 State.av126 161419932 166693464 = true) ∧ (PieceCheck.feeOK ⟨640,256,1104,1120,2200,2202,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p128 State.av127 166693464 167415742 = true) := by decide +kernel
end G012
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,2202,2204,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p117 State.av115 159626877 161434991 = true := And.left (G012.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2202,2204,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p118 State.av117 161434991 162528479 = true := And.left (And.right (G012.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2202,2204,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p119 State.av117 161434991 164861840 = true := And.left (And.right (And.right (G012.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1100,1102,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p120 State.av114 154108792 158819324 = true := And.left (And.right (And.right (And.right (G012.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1100,1102,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p121 State.av120 158819324 163715240 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2200,2202,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p122 State.av121 163715240 164808728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2202,2204,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p123 State.av121 163715240 166015697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,256,1104,1120,2202,2204,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p124 State.av123 166015697 166133746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,256,1104,1120,2202,2204,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p125 State.av123 166015697 167447693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1100,1102,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p126 State.av120 158819324 161419932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2200,2202,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p127 State.av126 161419932 166693464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,256,1104,1120,2200,2202,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p128 State.av127 166693464 167415742 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F128
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1104,1120,2202,2204,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p129 State.av126 161419932 166834645 = true) ∧ (PieceCheck.feeOK ⟨640,256,1104,1120,2202,2204,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p130 State.av129 166834645 168524425 = true) ∧ (PieceCheck.feeOK ⟨640,256,1104,1120,2202,2204,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p131 State.av129 166834645 169240470 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,280,551,552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p132 State.av091 140295391 144425521 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,552,1102,1104,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p133 State.av132 144425521 150150515 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1102,1104,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p134 State.av133 150150515 153486176 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1102,1104,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p135 State.av134 153486176 159036680 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,2204,2208,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p136 State.av135 159036680 162362097 = true) ∧ (PieceCheck.feeOK ⟨640,128,1096,1104,2204,2208,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p137 State.av135 159036680 161250933 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2192,2208,4408,4412,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p138 State.av137 161250933 163004560 = true) := by decide +kernel
end G013
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2202,2204,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p129 State.av126 161419932 166834645 = true := And.left (G013.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,256,1104,1120,2202,2204,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p130 State.av129 166834645 168524425 = true := And.left (And.right (G013.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,256,1104,1120,2202,2204,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p131 State.av129 166834645 169240470 = true := And.left (And.right (And.right (G013.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,32,272,280,551,552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p132 State.av091 140295391 144425521 = true := And.left (And.right (And.right (And.right (G013.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,32,544,552,1102,1104,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p133 State.av132 144425521 150150515 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1102,1104,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p134 State.av133 150150515 153486176 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1102,1104,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p135 State.av134 153486176 159036680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,2204,2208,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p136 State.av135 159036680 162362097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,128,1096,1104,2204,2208,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p137 State.av135 159036680 161250933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,128,2192,2208,4408,4412,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p138 State.av137 161250933 163004560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F138
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2192,2208,4412,4416,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av137 161250933 163866803 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1102,1104,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p140 State.av134 153486176 159612856 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,2204,2208,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p141 State.av140 159612856 161370931 = true) ∧ (PieceCheck.feeOK ⟨640,256,1088,1096,2204,2208,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p142 State.av141 161370931 162440698 = true) ∧ (PieceCheck.feeOK ⟨640,256,1088,1096,2204,2208,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p143 State.av141 161370931 162732009 = true) ∧ (PieceCheck.feeOK ⟨640,128,1096,1104,2204,2208,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p144 State.av140 159612856 164513043 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1102,1104,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p145 State.av133 150150515 158172281 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2204,2208,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p146 State.av145 158172281 159018589 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4352,4384,8816,8820,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p147 State.av146 159018589 161992461 = true) ∧ (PieceCheck.feeOK ⟨640,64,1096,1104,2204,2208,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p148 State.av145 158172281 160357136 = true) := by decide +kernel
end G014
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,128,2192,2208,4412,4416,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av137 161250933 163866803 = true := And.left (G014.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1102,1104,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p140 State.av134 153486176 159612856 = true := And.left (And.right (G014.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,2204,2208,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p141 State.av140 159612856 161370931 = true := And.left (And.right (And.right (G014.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,256,1088,1096,2204,2208,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p142 State.av141 161370931 162440698 = true := And.left (And.right (And.right (And.right (G014.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,256,1088,1096,2204,2208,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p143 State.av141 161370931 162732009 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,1096,1104,2204,2208,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p144 State.av140 159612856 164513043 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1102,1104,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p145 State.av133 150150515 158172281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2204,2208,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p146 State.av145 158172281 159018589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,64,4352,4384,8816,8820,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p147 State.av146 159018589 161992461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,1096,1104,2204,2208,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p148 State.av145 158172281 160357136 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F148
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2192,2208,4408,4412,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p149 State.av148 160357136 164743498 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2192,2208,4412,4416,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p150 State.av148 160357136 161467059 = true) ∧ (PieceCheck.feeOK ⟨320,32,552,560,1102,1104,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av132 144425521 150129088 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1102,1104,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av151 150129088 157020504 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,2204,2206,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av152 157020504 159457471 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2204,2206,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av153 159457471 162243547 = true) ∧ (PieceCheck.feeOK ⟨640,256,1104,1120,2204,2206,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av154 162243547 163337035 = true) ∧ (PieceCheck.feeOK ⟨640,256,1104,1120,2204,2206,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p156 State.av154 162243547 165200044 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2204,2206,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p157 State.av153 159457471 162026308 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2224,4408,4412,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p158 State.av157 162026308 165315733 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2208,2224,4408,4412,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p159 State.av158 165315733 167073187 = true) := by decide +kernel
end G015
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,64,2192,2208,4408,4412,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p149 State.av148 160357136 164743498 = true := And.left (G015.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,2192,2208,4412,4416,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p150 State.av148 160357136 161467059 = true := And.left (And.right (G015.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,32,552,560,1102,1104,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av132 144425521 150129088 = true := And.left (And.right (And.right (G015.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1102,1104,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av151 150129088 157020504 = true := And.left (And.right (And.right (And.right (G015.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,2204,2206,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av152 157020504 159457471 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2204,2206,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av153 159457471 162243547 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,256,1104,1120,2204,2206,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av154 162243547 163337035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,256,1104,1120,2204,2206,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p156 State.av154 162243547 165200044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2204,2206,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p157 State.av153 159457471 162026308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2224,4408,4412,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p158 State.av157 162026308 165315733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,256,2208,2224,4408,4412,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p159 State.av158 165315733 167073187 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F159
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2224,2240,4408,4412,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p160 State.av157 162026308 166197698 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2224,2240,4408,4412,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p161 State.av160 166197698 166990906 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,2206,2208,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p162 State.av152 157020504 159949539 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2206,2208,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p163 State.av162 159949539 161604408 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2224,4412,4416,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p164 State.av163 161604408 165667563 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4412,4416,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av163 161604408 165103165 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2224,2240,4412,4416,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p166 State.av165 165103165 166484824 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2206,2208,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p167 State.av162 159949539 165606191 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4416,4464,8824,8832,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p168 State.av167 165606191 168005723 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4464,4480,8824,8832,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p169 State.av167 165606191 167927459 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4464,4480,8824,8832,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p170 State.av169 167927459 168478816 = true) := by decide +kernel
end G016
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4408,4412,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p160 State.av157 162026308 166197698 = true := And.left (G016.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,256,2224,2240,4408,4412,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p161 State.av160 166197698 166990906 = true := And.left (And.right (G016.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,2206,2208,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p162 State.av152 157020504 159949539 = true := And.left (And.right (And.right (G016.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2206,2208,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p163 State.av162 159949539 161604408 = true := And.left (And.right (And.right (And.right (G016.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2224,4412,4416,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p164 State.av163 161604408 165667563 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4412,4416,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av163 161604408 165103165 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,256,2224,2240,4412,4416,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p166 State.av165 165103165 166484824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2206,2208,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p167 State.av162 159949539 165606191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,128,4416,4464,8824,8832,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p168 State.av167 165606191 168005723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,128,4464,4480,8824,8832,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p169 State.av167 165606191 167927459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,256,4464,4480,8824,8832,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p170 State.av169 167927459 168478816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F170
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,552,560,1102,1104,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p171 State.av151 150129088 161994629 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1112,2204,2208,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p172 State.av171 161994629 164354648 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1112,2204,2208,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p173 State.av172 164354648 167467175 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1112,2204,2208,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p174 State.av172 164354648 167561128 = true) ∧ (PieceCheck.feeOK ⟨640,64,1112,1120,2204,2208,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p175 State.av171 161994629 165985269 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2224,2240,4408,4412,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p176 State.av175 165985269 166703801 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4408,4412,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p177 State.av176 166703801 169033988 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4408,4412,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p178 State.av176 166703801 169688960 = true) := by decide +kernel
end G017
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1102,1104,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p171 State.av151 150129088 161994629 = true := And.left (G017.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1112,2204,2208,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p172 State.av171 161994629 164354648 = true := And.left (And.right (G017.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1112,2204,2208,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p173 State.av172 164354648 167467175 = true := And.left (And.right (And.right (G017.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1112,2204,2208,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p174 State.av172 164354648 167561128 = true := And.left (And.right (And.right (And.right (G017.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,1112,1120,2204,2208,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p175 State.av171 161994629 165985269 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,64,2224,2240,4408,4412,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p176 State.av175 165985269 166703801 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4408,4412,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p177 State.av176 166703801 169033988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4408,4412,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p178 State.av176 166703801 169688960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F178
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2224,2240,4412,4416,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p179 State.av175 165985269 169328632 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,68,69,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p180 State.av000 122441985 124688842 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,136,137,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p181 State.av180 124688842 132006328 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,136,137,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p182 State.av181 132006328 145931827 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,272,273,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p183 State.av182 145931827 152760158 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,544,546,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p184 State.av183 152760158 155173966 = true) := by decide +kernel
end G018
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,64,2224,2240,4412,4416,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p179 State.av175 165985269 169328632 = true := And.left (G018.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,68,69,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p180 State.av000 122441985 124688842 = true := And.left (And.right (G018.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,136,137,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p181 State.av180 124688842 132006328 = true := And.left (And.right (And.right (G018.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,136,137,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p182 State.av181 132006328 145931827 = true := And.left (And.right (And.right (And.right (G018.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,272,273,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p183 State.av182 145931827 152760158 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,544,546,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p184 State.av183 152760158 155173966 = true := And.right (And.right (And.right (And.right (And.right (G018.all)))))
end F184
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,276,280,544,546,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p185 State.av183 152760158 157951671 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,273,274,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p186 State.av182 145931827 149733674 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,546,548,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p187 State.av186 149733674 153796357 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,546,548,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av187 153796357 158103484 = true) ∧ (PieceCheck.feeOK ⟨160,128,272,276,546,548,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p189 State.av188 158103484 158850580 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,546,548,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p190 State.av187 153796357 157764824 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1092,1094,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p191 State.av190 157764824 159519854 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1094,1096,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p192 State.av190 157764824 161438654 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1094,1096,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p193 State.av192 161438654 163738325 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,546,548,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p194 State.av186 149733674 158201855 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,280,546,548,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p195 State.av194 158201855 161181874 = true) := by decide +kernel
end G019
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,544,546,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p185 State.av183 152760158 157951671 = true := And.left (G019.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,273,274,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p186 State.av182 145931827 149733674 = true := And.left (And.right (G019.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,546,548,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p187 State.av186 149733674 153796357 = true := And.left (And.right (And.right (G019.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,546,548,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av187 153796357 158103484 = true := And.left (And.right (And.right (And.right (G019.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,128,272,276,546,548,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p189 State.av188 158103484 158850580 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,546,548,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p190 State.av187 153796357 157764824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1092,1094,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p191 State.av190 157764824 159519854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1094,1096,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p192 State.av190 157764824 161438654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1094,1096,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p193 State.av192 161438654 163738325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,546,548,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p194 State.av186 149733674 158201855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,64,276,280,546,548,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p195 State.av194 158201855 161181874 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F195
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,276,280,546,548,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p196 State.av194 158201855 161750336 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,2184,2190,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p197 State.av196 161750336 163792287 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,2190,2192,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p198 State.av196 161750336 165269951 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,136,137,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p199 State.av181 132006328 139895180 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,272,273,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p200 State.av199 139895180 150546535 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,544,546,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p201 State.av200 150546535 154877439 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,544,546,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p202 State.av201 154877439 158591699 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,544,546,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p203 State.av201 154877439 159369649 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,1088,1092,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p204 State.av203 159369649 160355452 = true) := by decide +kernel
end G020
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,64,276,280,546,548,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p196 State.av194 158201855 161750336 = true := And.left (G020.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,2184,2190,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p197 State.av196 161750336 163792287 = true := And.left (And.right (G020.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,2190,2192,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p198 State.av196 161750336 165269951 = true := And.left (And.right (And.right (G020.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,136,137,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p199 State.av181 132006328 139895180 = true := And.left (And.right (And.right (And.right (G020.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,272,273,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p200 State.av199 139895180 150546535 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,544,546,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p201 State.av200 150546535 154877439 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,544,546,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p202 State.av201 154877439 158591699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,544,546,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p203 State.av201 154877439 159369649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,1088,1092,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p204 State.av203 159369649 160355452 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F204
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,548,552,1088,1092,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p205 State.av203 159369649 162312240 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,544,546,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p206 State.av200 150546535 160226764 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,280,544,546,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p207 State.av206 160226764 163392871 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,273,274,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p208 State.av199 139895180 147274532 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,546,548,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p209 State.av208 147274532 151022572 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,552,1092,1094,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p210 State.av209 151022572 157210940 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1092,1094,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p211 State.av210 157210940 162271830 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1092,1094,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p212 State.av211 162271830 163365318 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1092,1094,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p213 State.av210 157210940 163676442 = true) := by decide +kernel
end G021
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,1088,1092,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p205 State.av203 159369649 162312240 = true := And.left (G021.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,544,546,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p206 State.av200 150546535 160226764 = true := And.left (And.right (G021.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,64,276,280,544,546,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p207 State.av206 160226764 163392871 = true := And.left (And.right (And.right (G021.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,273,274,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p208 State.av199 139895180 147274532 = true := And.left (And.right (And.right (And.right (G021.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,546,548,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p209 State.av208 147274532 151022572 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,32,544,552,1092,1094,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p210 State.av209 151022572 157210940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1092,1094,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p211 State.av210 157210940 162271830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1092,1094,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p212 State.av211 162271830 163365318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1092,1094,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p213 State.av210 157210940 163676442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F213
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,544,552,1092,1094,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p214 State.av213 163676442 165798646 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1092,1094,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p215 State.av213 163676442 165433896 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,552,1094,1096,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p216 State.av209 151022572 157816164 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1094,1096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p217 State.av216 157816164 163288673 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1094,1096,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p218 State.av217 163288673 166393716 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1094,1096,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p219 State.av217 163288673 166028966 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1094,1096,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p220 State.av216 157816164 165439790 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1094,1096,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p221 State.av220 165439790 166731247 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1094,1096,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p222 State.av220 165439790 166731247 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,546,548,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p223 State.av208 147274532 157394046 = true) := by decide +kernel
end G022
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1092,1094,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p214 State.av213 163676442 165798646 = true := And.left (G022.all)
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1092,1094,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p215 State.av213 163676442 165433896 = true := And.left (And.right (G022.all))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,32,544,552,1094,1096,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p216 State.av209 151022572 157816164 = true := And.left (And.right (And.right (G022.all)))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1094,1096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p217 State.av216 157816164 163288673 = true := And.left (And.right (And.right (And.right (G022.all))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1094,1096,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p218 State.av217 163288673 166393716 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1094,1096,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p219 State.av217 163288673 166028966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1094,1096,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p220 State.av216 157816164 165439790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1094,1096,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p221 State.av220 165439790 166731247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1094,1096,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p222 State.av220 165439790 166731247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,546,548,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p223 State.av208 147274532 157394046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F223
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,552,560,1092,1094,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p224 State.av223 157394046 163031114 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1092,1094,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p225 State.av224 163031114 164703423 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1092,1094,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p226 State.av224 163031114 167954026 = true) ∧ (PieceCheck.feeOK ⟨320,32,552,560,1094,1096,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p227 State.av223 157394046 161855330 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1094,1096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p228 State.av227 161855330 166743190 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1094,1096,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p229 State.av228 166743190 167836678 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1094,1096,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p230 State.av228 166743190 169196555 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1094,1096,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p231 State.av227 161855330 168472535 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1094,1096,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p232 State.av231 168472535 170594739 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1094,1096,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p233 State.av231 168472535 170781346 = true) := by decide +kernel
end G023
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,32,552,560,1092,1094,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p224 State.av223 157394046 163031114 = true := And.left (G023.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1092,1094,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p225 State.av224 163031114 164703423 = true := And.left (And.right (G023.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1092,1094,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p226 State.av224 163031114 167954026 = true := And.left (And.right (And.right (G023.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,32,552,560,1094,1096,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p227 State.av223 157394046 161855330 = true := And.left (And.right (And.right (And.right (G023.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1094,1096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p228 State.av227 161855330 166743190 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1094,1096,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p229 State.av228 166743190 167836678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1094,1096,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p230 State.av228 166743190 169196555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1094,1096,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p231 State.av227 161855330 168472535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1094,1096,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p232 State.av231 168472535 170594739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1094,1096,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p233 State.av231 168472535 170781346 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F233
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,68,70,137,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p234 State.av180 124688842 136507437 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,140,274,275,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p235 State.av234 136507437 137274818 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,274,275,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p236 State.av235 137274818 142196642 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,548,550,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p237 State.av236 142196642 145547741 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,548,550,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av237 145547741 153120611 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1096,1098,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av238 153120611 162052082 = true) := by decide +kernel
end G024
namespace F234
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,137,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p234 State.av180 124688842 136507437 = true := And.left (G024.all)
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨80,16,136,140,274,275,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p235 State.av234 136507437 137274818 = true := And.left (And.right (G024.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,274,275,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p236 State.av235 137274818 142196642 = true := And.left (And.right (And.right (G024.all)))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,548,550,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p237 State.av236 142196642 145547741 = true := And.left (And.right (And.right (And.right (G024.all))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,548,550,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av237 145547741 153120611 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1096,1098,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av238 153120611 162052082 = true := And.right (And.right (And.right (And.right (And.right (G024.all)))))
end F239
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,544,552,1096,1098,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p240 State.av239 162052082 163529650 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1098,1100,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p241 State.av238 153120611 159059522 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2196,2200,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p242 State.av241 159059522 164205013 = true) ∧ (PieceCheck.feeOK ⟨640,64,1096,1104,2196,2200,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p243 State.av241 159059522 163304843 = true) ∧ (PieceCheck.feeOK ⟨640,128,1096,1104,2196,2200,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p244 State.av243 163304843 165171183 = true) ∧ (PieceCheck.feeOK ⟨640,128,1096,1104,2196,2200,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p245 State.av243 163304843 166443956 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,548,550,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p246 State.av237 145547741 152718468 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1096,1098,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p247 State.av246 152718468 161582525 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1096,1098,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p248 State.av247 161582525 164716874 = true) := by decide +kernel
end G025
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1096,1098,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p240 State.av239 162052082 163529650 = true := And.left (G025.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1098,1100,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p241 State.av238 153120611 159059522 = true := And.left (And.right (G025.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2196,2200,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p242 State.av241 159059522 164205013 = true := And.left (And.right (And.right (G025.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,1096,1104,2196,2200,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p243 State.av241 159059522 163304843 = true := And.left (And.right (And.right (And.right (G025.all))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,128,1096,1104,2196,2200,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p244 State.av243 163304843 165171183 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,128,1096,1104,2196,2200,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p245 State.av243 163304843 166443956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,548,550,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p246 State.av237 145547741 152718468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1096,1098,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p247 State.av246 152718468 161582525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1096,1098,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p248 State.av247 161582525 164716874 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F248
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,544,552,1096,1098,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p249 State.av248 164716874 166474328 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1096,1098,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p250 State.av247 161582525 166018120 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1098,1100,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p251 State.av246 152718468 161910358 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2196,2200,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p252 State.av251 161910358 162532142 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,2196,2200,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p253 State.av252 162532142 163452530 = true) ∧ (PieceCheck.feeOK ⟨640,64,1096,1104,2196,2200,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p254 State.av251 161910358 166309673 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,548,550,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p255 State.av236 142196642 153241932 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,280,548,550,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p256 State.av255 153241932 159401196 = true) := by decide +kernel
end G026
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,256,544,552,1096,1098,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p249 State.av248 164716874 166474328 = true := And.left (G026.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1096,1098,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p250 State.av247 161582525 166018120 = true := And.left (And.right (G026.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1098,1100,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p251 State.av246 152718468 161910358 = true := And.left (And.right (And.right (G026.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2196,2200,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p252 State.av251 161910358 162532142 = true := And.left (And.right (And.right (And.right (G026.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,2196,2200,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p253 State.av252 162532142 163452530 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,64,1096,1104,2196,2200,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p254 State.av251 161910358 166309673 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,548,550,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p255 State.av236 142196642 153241932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,64,276,280,548,550,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p256 State.av255 153241932 159401196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F256
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,552,560,1096,1098,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p257 State.av256 159401196 165059633 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1098,1100,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av256 159401196 163834631 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,2196,2198,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av258 163834631 166168780 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2196,2198,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p260 State.av259 166168780 167262268 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,2198,2200,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p261 State.av258 163834631 167003491 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2198,2200,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p262 State.av261 167003491 169125695 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2198,2200,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p263 State.av261 167003491 169624293 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,280,548,550,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p264 State.av255 153241932 159801358 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1096,1098,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p265 State.av264 159801358 165694880 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1096,1098,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p266 State.av265 165694880 167449910 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1096,1098,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p267 State.av265 165694880 168675109 = true) := by decide +kernel
end G027
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1096,1098,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p257 State.av256 159401196 165059633 = true := And.left (G027.all)
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1098,1100,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av256 159401196 163834631 = true := And.left (And.right (G027.all))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,2196,2198,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av258 163834631 166168780 = true := And.left (And.right (And.right (G027.all)))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2196,2198,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p260 State.av259 166168780 167262268 = true := And.left (And.right (And.right (And.right (G027.all))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,2198,2200,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p261 State.av258 163834631 167003491 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2198,2200,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p262 State.av261 167003491 169125695 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2198,2200,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p263 State.av261 167003491 169624293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,64,276,280,548,550,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p264 State.av255 153241932 159801358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1096,1098,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p265 State.av264 159801358 165694880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1096,1098,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p266 State.av265 165694880 167449910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1096,1098,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p267 State.av265 165694880 168675109 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F267
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,552,560,1096,1098,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p268 State.av267 168675109 169546662 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1098,1100,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p269 State.av264 159801358 165356347 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1112,2196,2200,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p270 State.av269 165356347 169421739 = true) ∧ (PieceCheck.feeOK ⟨640,64,1112,1120,2196,2200,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p271 State.av269 165356347 168362479 = true) ∧ (PieceCheck.feeOK ⟨640,128,1112,1120,2196,2200,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p272 State.av271 168362479 170932205 = true) ∧ (PieceCheck.feeOK ⟨640,128,1112,1120,2196,2200,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p273 State.av271 168362479 171501592 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,274,275,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p274 State.av235 137274818 146811017 = true) := by decide +kernel
end G028
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,256,552,560,1096,1098,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p268 State.av267 168675109 169546662 = true := And.left (G028.all)
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1098,1100,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p269 State.av264 159801358 165356347 = true := And.left (And.right (G028.all))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1112,2196,2200,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p270 State.av269 165356347 169421739 = true := And.left (And.right (And.right (G028.all)))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,64,1112,1120,2196,2200,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p271 State.av269 165356347 168362479 = true := And.left (And.right (And.right (And.right (G028.all))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,128,1112,1120,2196,2200,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p272 State.av271 168362479 170932205 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,128,1112,1120,2196,2200,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p273 State.av271 168362479 171501592 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,274,275,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p274 State.av235 137274818 146811017 = true := And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F274
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,272,276,548,550,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p275 State.av274 146811017 155807390 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,548,550,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p276 State.av275 155807390 159393149 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1096,1098,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p277 State.av276 159393149 165463963 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1096,1098,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p278 State.av277 165463963 167435100 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1096,1098,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p279 State.av277 165463963 166700745 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1098,1100,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p280 State.av276 159393149 160180893 = true) ∧ (PieceCheck.feeOK ⟨640,64,1096,1104,2196,2200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p281 State.av280 160180893 161436155 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,548,550,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p282 State.av275 155807390 157114555 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,1096,1100,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p283 State.av282 157114555 162478514 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,548,550,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p284 State.av274 146811017 155005503 = true) := by decide +kernel
end G029
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,548,550,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p275 State.av274 146811017 155807390 = true := And.left (G029.all)
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,548,550,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p276 State.av275 155807390 159393149 = true := And.left (And.right (G029.all))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1096,1098,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p277 State.av276 159393149 165463963 = true := And.left (And.right (And.right (G029.all)))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1096,1098,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p278 State.av277 165463963 167435100 = true := And.left (And.right (And.right (And.right (G029.all))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1096,1098,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p279 State.av277 165463963 166700745 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1098,1100,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p280 State.av276 159393149 160180893 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,64,1096,1104,2196,2200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p281 State.av280 160180893 161436155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,548,550,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p282 State.av275 155807390 157114555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,1096,1100,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p283 State.av282 157114555 162478514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,548,550,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p284 State.av274 146811017 155005503 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F284
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,552,560,1096,1098,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p285 State.av284 155005503 163061676 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1096,1098,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p286 State.av285 163061676 167753612 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,2192,2194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p287 State.av286 167753612 168764238 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2192,2194,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p288 State.av287 168764238 170886442 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2192,2194,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p289 State.av287 168764238 170886442 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,2194,2196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p290 State.av286 167753612 171368628 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1096,1098,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p291 State.av285 163061676 171860039 = true) ∧ (PieceCheck.feeOK ⟨320,32,552,560,1098,1100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p292 State.av284 155005503 163725091 = true) := by decide +kernel
end G030
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,32,552,560,1096,1098,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p285 State.av284 155005503 163061676 = true := And.left (G030.all)
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1096,1098,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p286 State.av285 163061676 167753612 = true := And.left (And.right (G030.all))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,2192,2194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p287 State.av286 167753612 168764238 = true := And.left (And.right (And.right (G030.all)))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2192,2194,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p288 State.av287 168764238 170886442 = true := And.left (And.right (And.right (And.right (G030.all))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2192,2194,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p289 State.av287 168764238 170886442 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,2194,2196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p290 State.av286 167753612 171368628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1096,1098,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p291 State.av285 163061676 171860039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,32,552,560,1098,1100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p292 State.av284 155005503 163725091 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F292
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,552,560,1098,1100,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p293 State.av292 163725091 169341849 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1098,1100,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p294 State.av293 169341849 171651883 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1098,1100,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p295 State.av293 169341849 170478618 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1098,1100,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p296 State.av292 163725091 165112113 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1098,1100,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p297 State.av296 165112113 166918111 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,140,275,276,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p298 State.av234 136507437 147761825 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,275,276,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p299 State.av298 147761825 149311038 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,550,552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p300 State.av299 149311038 156241705 = true) := by decide +kernel
end G031
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1098,1100,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p293 State.av292 163725091 169341849 = true := And.left (G031.all)
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1098,1100,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p294 State.av293 169341849 171651883 = true := And.left (And.right (G031.all))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1098,1100,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p295 State.av293 169341849 170478618 = true := And.left (And.right (And.right (G031.all)))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1098,1100,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p296 State.av292 163725091 165112113 = true := And.left (And.right (And.right (And.right (G031.all))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1098,1100,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p297 State.av296 165112113 166918111 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨80,16,136,140,275,276,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p298 State.av234 136507437 147761825 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,275,276,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p299 State.av298 147761825 149311038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,550,552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p300 State.av299 149311038 156241705 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F300
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,544,552,1100,1102,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p301 State.av300 156241705 157274776 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1100,1102,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p302 State.av301 157274776 159150205 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1100,1102,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p303 State.av302 159150205 163539469 = true) ∧ (PieceCheck.feeOK ⟨640,128,1096,1104,2200,2204,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p304 State.av303 163539469 165164347 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1100,1102,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p305 State.av302 159150205 161490110 = true) ∧ (PieceCheck.feeOK ⟨640,128,1096,1104,2200,2204,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p306 State.av305 161490110 164000598 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1100,1102,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p307 State.av301 157274776 159758183 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,552,1102,1104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p308 State.av300 156241705 157726730 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,550,552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p309 State.av299 149311038 154051965 = true) ∧ (PieceCheck.feeOK ⟨320,32,552,560,1100,1102,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p310 State.av309 154051965 157217915 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1100,1102,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p311 State.av310 157217915 163867656 = true) := by decide +kernel
end G032
namespace F301
theorem valid : PieceCheck.feeOK ⟨320,32,544,552,1100,1102,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p301 State.av300 156241705 157274776 = true := And.left (G032.all)
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1100,1102,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p302 State.av301 157274776 159150205 = true := And.left (And.right (G032.all))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1100,1102,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p303 State.av302 159150205 163539469 = true := And.left (And.right (And.right (G032.all)))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,128,1096,1104,2200,2204,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p304 State.av303 163539469 165164347 = true := And.left (And.right (And.right (And.right (G032.all))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1100,1102,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p305 State.av302 159150205 161490110 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,128,1096,1104,2200,2204,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p306 State.av305 161490110 164000598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1100,1102,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p307 State.av301 157274776 159758183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,32,544,552,1102,1104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p308 State.av300 156241705 157726730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,550,552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p309 State.av299 149311038 154051965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,32,552,560,1100,1102,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p310 State.av309 154051965 157217915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1100,1102,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p311 State.av310 157217915 163867656 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F311
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1104,1120,2200,2202,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p312 State.av311 163867656 167744135 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2200,2202,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p313 State.av312 167744135 169433915 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2200,2202,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p314 State.av312 167744135 170845281 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,2202,2204,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p315 State.av311 163867656 168562940 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2202,2204,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p316 State.av315 168562940 170159954 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2202,2204,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p317 State.av315 168562940 170267801 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1100,1102,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p318 State.av310 157217915 164957094 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1112,2200,2204,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p319 State.av318 164957094 165614569 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1112,2200,2204,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p320 State.av319 165614569 166724492 = true) ∧ (PieceCheck.feeOK ⟨640,64,1112,1120,2200,2204,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p321 State.av318 164957094 169895540 = true) ∧ (PieceCheck.feeOK ⟨640,128,1112,1120,2200,2204,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p322 State.av321 169895540 170743111 = true) := by decide +kernel
end G033
namespace F312
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,2200,2202,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p312 State.av311 163867656 167744135 = true := And.left (G033.all)
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2200,2202,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p313 State.av312 167744135 169433915 = true := And.left (And.right (G033.all))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2200,2202,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p314 State.av312 167744135 170845281 = true := And.left (And.right (And.right (G033.all)))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,2202,2204,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p315 State.av311 163867656 168562940 = true := And.left (And.right (And.right (And.right (G033.all))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2202,2204,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p316 State.av315 168562940 170159954 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2202,2204,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p317 State.av315 168562940 170267801 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1100,1102,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p318 State.av310 157217915 164957094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1112,2200,2204,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p319 State.av318 164957094 165614569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1112,2200,2204,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p320 State.av319 165614569 166724492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,64,1112,1120,2200,2204,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p321 State.av318 164957094 169895540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨640,128,1112,1120,2200,2204,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p322 State.av321 169895540 170743111 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F322
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,552,560,1102,1104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p323 State.av309 154051965 161160215 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1102,1104,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p324 State.av323 161160215 162893092 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1112,2204,2208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p325 State.av324 162893092 163330931 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1112,2204,2208,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p326 State.av325 163330931 164797265 = true) ∧ (PieceCheck.feeOK ⟨640,64,1112,1120,2204,2208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p327 State.av324 162893092 165046633 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2224,2240,4408,4412,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p328 State.av327 165046633 169815809 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2224,2240,4412,4416,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p329 State.av327 165046633 165213091 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1102,1104,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p330 State.av323 161160215 162571249 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,275,276,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p331 State.av298 147761825 157110296 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,550,552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p332 State.av331 157110296 161311964 = true) ∧ (PieceCheck.feeOK ⟨160,128,276,280,550,552,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p333 State.av332 161311964 162195843 = true) := by decide +kernel
end G034
namespace F323
theorem valid : PieceCheck.feeOK ⟨320,32,552,560,1102,1104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p323 State.av309 154051965 161160215 = true := And.left (G034.all)
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1102,1104,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p324 State.av323 161160215 162893092 = true := And.left (And.right (G034.all))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1112,2204,2208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p325 State.av324 162893092 163330931 = true := And.left (And.right (And.right (G034.all)))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1112,2204,2208,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p326 State.av325 163330931 164797265 = true := And.left (And.right (And.right (And.right (G034.all))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨640,64,1112,1120,2204,2208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p327 State.av324 162893092 165046633 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨1280,64,2224,2240,4408,4412,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p328 State.av327 165046633 169815809 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨1280,64,2224,2240,4412,4416,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p329 State.av327 165046633 165213091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1102,1104,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p330 State.av323 161160215 162571249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,275,276,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p331 State.av298 147761825 157110296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,550,552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p332 State.av331 157110296 161311964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨160,128,276,280,550,552,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p333 State.av332 161311964 162195843 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F333
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,552,560,1100,1102,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p334 State.av333 162195843 165040084 = true) ∧ (PieceCheck.feeOK ⟨160,128,276,280,550,552,29,32⟩ (388057/400000) (975282327/1000000000) (487641163/500000000) State.p335 State.av332 161311964 161625821 = true) := by decide +kernel
end G035
namespace F334
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1100,1102,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p334 State.av333 162195843 165040084 = true := And.left (G035.all)
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨160,128,276,280,550,552,29,32⟩ (388057/400000) (975282327/1000000000) (487641163/500000000) State.p335 State.av332 161311964 161625821 = true := And.right (G035.all)
end F335
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,136,137,4,5⟩ State.av002 147982496 := L000.paid State.av002
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,272,273,5,6⟩ State.av003 151114294 := L001.paid State.av003
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,273,274,10,11⟩ State.av005 155305349 := L002.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,273,274,10,11⟩ State.av004 153263398 := PieceCheck.fee F005.valid n0013
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,546,548,11,12⟩ State.av007 155253520 := L003.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,546,548,11,12⟩ State.av006 153666145 := PieceCheck.fee F007.valid n0017
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,546,548,11,12⟩ State.av008 157667848 := L004.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,546,548,11,12⟩ State.av006 153666145 := PieceCheck.fee F008.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,273,274,11,12⟩ State.av006 153666145 := PieceCheck.cutX 2 (by decide) 276 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,273,274,11,12⟩ State.av004 153263398 := PieceCheck.fee F006.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,273,274,5,6⟩ State.av004 153263398 := PieceCheck.cutT 2 (by decide) 11 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,273,274,5,6⟩ State.av003 151114294 := PieceCheck.fee F004.valid n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,136,137,5,6⟩ State.av003 151114294 := PieceCheck.cutY 2 (by decide) 273 n0009 n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,136,137,5,6⟩ State.av002 147982496 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,136,137,2,3⟩ State.av002 147982496 := PieceCheck.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,136,137,2,3⟩ State.av001 126098340 := PieceCheck.fee F002.valid n0005
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,548,549,8,9⟩ State.av012 153629243 := L005.paid State.av012
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,548,549,9,10⟩ State.av013 154408638 := L006.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,548,549,9,10⟩ State.av012 153629243 := PieceCheck.fee F013.valid n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,548,549,4,5⟩ State.av012 153629243 := PieceCheck.cutT 2 (by decide) 9 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,548,549,4,5⟩ State.av011 150248008 := PieceCheck.fee F012.valid n0027
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,549,550,16,17⟩ State.av014 151928530 := L007.paid State.av014
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,549,550,17,18⟩ State.av015 153970481 := L008.paid State.av015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,549,550,17,18⟩ State.av014 151928530 := PieceCheck.fee F015.valid n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,549,550,8,9⟩ State.av014 151928530 := PieceCheck.cutT 2 (by decide) 17 n0034 n0035
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1098,1100,9,10⟩ State.av017 154917399 := L009.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1098,1100,9,10⟩ State.av016 152449987 := PieceCheck.fee F017.valid n0040
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1098,1100,18,19⟩ State.av019 156833411 := L010.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1098,1100,18,19⟩ State.av018 154791460 := PieceCheck.fee F019.valid n0044
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1098,1100,19,20⟩ State.av020 156452458 := L011.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1098,1100,19,20⟩ State.av018 154791460 := PieceCheck.fee F020.valid n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1098,1100,9,10⟩ State.av018 154791460 := PieceCheck.cutT 2 (by decide) 19 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1098,1100,9,10⟩ State.av016 152449987 := PieceCheck.fee F018.valid n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,549,550,9,10⟩ State.av016 152449987 := PieceCheck.cutX 2 (by decide) 552 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,549,550,9,10⟩ State.av014 151928530 := PieceCheck.fee F016.valid n0038
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,549,550,4,5⟩ State.av014 151928530 := PieceCheck.cutT 2 (by decide) 9 n0033 n0037
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,549,550,4,5⟩ State.av011 150248008 := PieceCheck.fee F014.valid n0032
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,274,275,4,5⟩ State.av011 150248008 := PieceCheck.cutY 2 (by decide) 549 n0026 n0031
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,274,275,4,5⟩ State.av010 139421664 := PieceCheck.fee F011.valid n0025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1100,1102,8,9⟩ State.av024 154038392 := L012.paid State.av024
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1100,1102,8,9⟩ State.av023 152825222 := PieceCheck.fee F024.valid n0054
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1100,1102,16,17⟩ State.av025 154420561 := L013.paid State.av025
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1100,1102,17,18⟩ State.av026 155388033 := L014.paid State.av026
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1100,1102,17,18⟩ State.av025 154420561 := PieceCheck.fee F026.valid n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1100,1102,8,9⟩ State.av025 154420561 := PieceCheck.cutT 2 (by decide) 17 n0057 n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1100,1102,8,9⟩ State.av023 152825222 := PieceCheck.fee F025.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,550,551,8,9⟩ State.av023 152825222 := PieceCheck.cutX 2 (by decide) 552 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,550,551,8,9⟩ State.av022 147758462 := PieceCheck.fee F023.valid n0052
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1102,1104,16,17⟩ State.av029 154334833 := L015.paid State.av029
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1102,1104,16,17⟩ State.av028 153857378 := PieceCheck.fee F029.valid n0065
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1102,1104,17,18⟩ State.av030 156891956 := L016.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1102,1104,17,18⟩ State.av028 153857378 := PieceCheck.fee F030.valid n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1102,1104,8,9⟩ State.av028 153857378 := PieceCheck.cutT 2 (by decide) 17 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1102,1104,8,9⟩ State.av027 151467163 := PieceCheck.fee F028.valid n0063
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1102,1104,16,17⟩ State.av032 156661651 := L017.paid State.av032
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1102,1104,16,17⟩ State.av031 154906621 := PieceCheck.fee F032.valid n0071
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,256,552,560,1102,1104,34,35⟩ State.av033 157639567 := L018.paid State.av033
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,256,552,560,1102,1104,35,36⟩ State.av034 158207676 := L019.paid State.av034
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,256,552,560,1102,1104,35,36⟩ State.av033 157639567 := PieceCheck.fee F034.valid n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1102,1104,17,18⟩ State.av033 157639567 := PieceCheck.cutT 2 (by decide) 35 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1102,1104,17,18⟩ State.av031 154906621 := PieceCheck.fee F033.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1102,1104,8,9⟩ State.av031 154906621 := PieceCheck.cutT 2 (by decide) 17 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1102,1104,8,9⟩ State.av027 151467163 := PieceCheck.fee F031.valid n0069
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,551,552,8,9⟩ State.av027 151467163 := PieceCheck.cutX 2 (by decide) 552 n0062 n0068
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,551,552,8,9⟩ State.av022 147758462 := PieceCheck.fee F027.valid n0061
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,275,276,8,9⟩ State.av022 147758462 := PieceCheck.cutY 2 (by decide) 551 n0051 n0060
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,275,276,8,9⟩ State.av021 142147987 := PieceCheck.fee F022.valid n0050
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1100,1102,18,19⟩ State.av038 156150717 := L020.paid State.av038
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1100,1102,18,19⟩ State.av037 155159261 := PieceCheck.fee F038.valid n0084
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1100,1102,19,20⟩ State.av039 158013434 := L021.paid State.av039
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1100,1102,19,20⟩ State.av037 155159261 := PieceCheck.fee F039.valid n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1100,1102,9,10⟩ State.av037 155159261 := PieceCheck.cutT 2 (by decide) 19 n0083 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1100,1102,9,10⟩ State.av036 152001405 := PieceCheck.fee F037.valid n0082
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1100,1102,18,19⟩ State.av040 157854857 := L022.paid State.av040
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1100,1102,19,20⟩ State.av041 159961878 := L023.paid State.av041
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1100,1102,19,20⟩ State.av040 157854857 := PieceCheck.fee F041.valid n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1100,1102,9,10⟩ State.av040 157854857 := PieceCheck.cutT 2 (by decide) 19 n0089 n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1100,1102,9,10⟩ State.av036 152001405 := PieceCheck.fee F040.valid n0088
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,550,551,9,10⟩ State.av036 152001405 := PieceCheck.cutX 2 (by decide) 552 n0081 n0087
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,550,551,9,10⟩ State.av035 146259154 := PieceCheck.fee F036.valid n0080
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2204,2206,18,19⟩ State.av045 157873662 := L024.paid State.av045
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2204,2206,18,19⟩ State.av044 154657970 := PieceCheck.fee F045.valid n0099
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,2204,2206,38,39⟩ State.av047 158989129 := L025.paid State.av047
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,2204,2206,38,39⟩ State.av046 156866925 := PieceCheck.fee F047.valid n0103
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,2204,2206,39,40⟩ State.av048 160702717 := L026.paid State.av048
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,2204,2206,39,40⟩ State.av046 156866925 := PieceCheck.fee F048.valid n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2204,2206,19,20⟩ State.av046 156866925 := PieceCheck.cutT 2 (by decide) 39 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2204,2206,19,20⟩ State.av044 154657970 := PieceCheck.fee F046.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,2204,2206,9,10⟩ State.av044 154657970 := PieceCheck.cutT 2 (by decide) 19 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,2204,2206,9,10⟩ State.av043 153379591 := PieceCheck.fee F044.valid n0097
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4412,4416,18,19⟩ State.av051 159506677 := L027.paid State.av051
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4412,4416,18,19⟩ State.av050 156911848 := PieceCheck.fee F051.valid n0111
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4412,4416,18,19⟩ State.av052 160127540 := L028.paid State.av052
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4412,4416,18,19⟩ State.av050 156911848 := PieceCheck.fee F052.valid n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2206,2208,18,19⟩ State.av050 156911848 := PieceCheck.cutX 2 (by decide) 2192 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2206,2208,18,19⟩ State.av049 155914595 := PieceCheck.fee F050.valid n0109
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4400,8824,8832,19,20⟩ State.av054 162051532 := L029.paid State.av054
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4400,8824,8832,19,20⟩ State.av053 158507289 := PieceCheck.fee F054.valid n0117
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,256,4400,4416,8824,8832,38,39⟩ State.av055 161251141 := L030.paid State.av055
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨2560,256,4400,4416,8824,8832,39,40⟩ State.av056 163008595 := L031.paid State.av056
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,256,4400,4416,8824,8832,39,40⟩ State.av055 161251141 := PieceCheck.fee F056.valid n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,128,4400,4416,8824,8832,19,20⟩ State.av055 161251141 := PieceCheck.cutT 2 (by decide) 39 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,128,4400,4416,8824,8832,19,20⟩ State.av053 158507289 := PieceCheck.fee F055.valid n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2206,2208,19,20⟩ State.av053 158507289 := PieceCheck.cutX 4 (by decide) 4400 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2206,2208,19,20⟩ State.av049 155914595 := PieceCheck.fee F053.valid n0115
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,2206,2208,9,10⟩ State.av049 155914595 := PieceCheck.cutT 2 (by decide) 19 n0108 n0114
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,2206,2208,9,10⟩ State.av043 153379591 := PieceCheck.fee F049.valid n0107
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1102,1104,9,10⟩ State.av043 153379591 := PieceCheck.cutY 2 (by decide) 2206 n0096 n0106
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1102,1104,9,10⟩ State.av042 150720160 := PieceCheck.fee F043.valid n0095
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2204,2206,18,19⟩ State.av059 159953365 := L032.paid State.av059
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2204,2206,18,19⟩ State.av058 158198335 := PieceCheck.fee F059.valid n0128
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,2206,2208,36,37⟩ State.av060 160246752 := L033.paid State.av060
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,2206,2208,37,38⟩ State.av061 160804333 := L034.paid State.av061
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,2206,2208,37,38⟩ State.av060 160246752 := PieceCheck.fee F061.valid n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2206,2208,18,19⟩ State.av060 160246752 := PieceCheck.cutT 2 (by decide) 37 n0131 n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2206,2208,18,19⟩ State.av058 158198335 := PieceCheck.fee F060.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1102,1104,18,19⟩ State.av058 158198335 := PieceCheck.cutY 2 (by decide) 2206 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1102,1104,18,19⟩ State.av057 156643247 := PieceCheck.fee F058.valid n0126
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2204,2206,19,20⟩ State.av063 161986200 := L035.paid State.av063
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2204,2206,19,20⟩ State.av062 160892712 := PieceCheck.fee F063.valid n0137
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2240,4412,4414,19,20⟩ State.av065 163076873 := L036.paid State.av065
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2240,4412,4414,19,20⟩ State.av064 161983385 := PieceCheck.fee F065.valid n0141
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2240,4414,4416,19,20⟩ State.av066 164007804 := L037.paid State.av066
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2240,4414,4416,19,20⟩ State.av064 161983385 := PieceCheck.fee F066.valid n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2206,2208,19,20⟩ State.av064 161983385 := PieceCheck.cutY 2 (by decide) 4414 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2206,2208,19,20⟩ State.av062 160892712 := PieceCheck.fee F064.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1102,1104,19,20⟩ State.av062 160892712 := PieceCheck.cutY 2 (by decide) 2206 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1102,1104,19,20⟩ State.av057 156643247 := PieceCheck.fee F062.valid n0135
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1102,1104,9,10⟩ State.av057 156643247 := PieceCheck.cutT 2 (by decide) 19 n0125 n0134
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1102,1104,9,10⟩ State.av042 150720160 := PieceCheck.fee F057.valid n0124
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,551,552,9,10⟩ State.av042 150720160 := PieceCheck.cutX 2 (by decide) 552 n0094 n0123
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,551,552,9,10⟩ State.av035 146259154 := PieceCheck.fee F042.valid n0093
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,275,276,9,10⟩ State.av035 146259154 := PieceCheck.cutY 2 (by decide) 551 n0079 n0092
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,275,276,9,10⟩ State.av021 142147987 := PieceCheck.fee F035.valid n0078
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,275,276,4,5⟩ State.av021 142147987 := PieceCheck.cutT 2 (by decide) 9 n0049 n0077
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,275,276,4,5⟩ State.av010 139421664 := PieceCheck.fee F021.valid n0048
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,137,138,4,5⟩ State.av010 139421664 := PieceCheck.cutY 2 (by decide) 275 n0024 n0047
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,137,138,4,5⟩ State.av009 128932538 := PieceCheck.fee F010.valid n0023
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1096,1098,10,11⟩ State.av071 155338796 := L038.paid State.av071
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1096,1098,10,11⟩ State.av070 154047339 := PieceCheck.fee F071.valid n0153
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1096,1098,10,11⟩ State.av072 157234276 := L039.paid State.av072
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1096,1098,10,11⟩ State.av070 154047339 := PieceCheck.fee F072.valid n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,548,549,10,11⟩ State.av070 154047339 := PieceCheck.cutX 2 (by decide) 552 n0152 n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,548,549,10,11⟩ State.av069 151131087 := PieceCheck.fee F070.valid n0151
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1098,1100,20,21⟩ State.av074 157356481 := L040.paid State.av074
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1098,1100,21,22⟩ State.av075 158646495 := L041.paid State.av075
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1098,1100,21,22⟩ State.av074 157356481 := PieceCheck.fee F075.valid n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1098,1100,10,11⟩ State.av074 157356481 := PieceCheck.cutT 2 (by decide) 21 n0160 n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1098,1100,10,11⟩ State.av073 154266534 := PieceCheck.fee F074.valid n0159
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1098,1100,20,21⟩ State.av076 159634011 := L042.paid State.av076
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1098,1100,21,22⟩ State.av077 160384905 := L043.paid State.av077
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1098,1100,21,22⟩ State.av076 159634011 := PieceCheck.fee F077.valid n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1098,1100,10,11⟩ State.av076 159634011 := PieceCheck.cutT 2 (by decide) 21 n0165 n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1098,1100,10,11⟩ State.av073 154266534 := PieceCheck.fee F076.valid n0164
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,549,550,10,11⟩ State.av073 154266534 := PieceCheck.cutX 2 (by decide) 552 n0158 n0163
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,549,550,10,11⟩ State.av069 151131087 := PieceCheck.fee F073.valid n0157
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,274,275,10,11⟩ State.av069 151131087 := PieceCheck.cutY 2 (by decide) 549 n0150 n0156
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,274,275,10,11⟩ State.av068 143899030 := PieceCheck.fee F069.valid n0149
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1096,1098,11,12⟩ State.av080 159235060 := L044.paid State.av080
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1096,1098,11,12⟩ State.av079 157274794 := PieceCheck.fee F080.valid n0173
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1096,1098,11,12⟩ State.av081 160832692 := L045.paid State.av081
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1096,1098,11,12⟩ State.av079 157274794 := PieceCheck.fee F081.valid n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,548,549,11,12⟩ State.av079 157274794 := PieceCheck.cutX 2 (by decide) 552 n0172 n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,548,549,11,12⟩ State.av078 148336898 := PieceCheck.fee F079.valid n0171
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1098,1100,22,23⟩ State.av084 161770307 := L046.paid State.av084
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1098,1100,22,23⟩ State.av083 157443477 := PieceCheck.fee F084.valid n0181
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2196,2200,23,24⟩ State.av086 163191721 := L047.paid State.av086
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2196,2200,23,24⟩ State.av085 160384720 := PieceCheck.fee F086.valid n0185
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,1096,1104,2196,2200,23,24⟩ State.av087 163651910 := L048.paid State.av087
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,128,1096,1104,2196,2200,23,24⟩ State.av085 160384720 := PieceCheck.fee F087.valid n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1098,1100,23,24⟩ State.av085 160384720 := PieceCheck.cutX 2 (by decide) 1096 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1098,1100,23,24⟩ State.av083 157443477 := PieceCheck.fee F085.valid n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1098,1100,11,12⟩ State.av083 157443477 := PieceCheck.cutT 2 (by decide) 23 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1098,1100,11,12⟩ State.av082 152710378 := PieceCheck.fee F083.valid n0179
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1098,1100,22,23⟩ State.av089 163468750 := L049.paid State.av089
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1098,1100,22,23⟩ State.av088 161713720 := PieceCheck.fee F089.valid n0191
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1098,1100,23,24⟩ State.av090 164760207 := L050.paid State.av090
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1098,1100,23,24⟩ State.av088 161713720 := PieceCheck.fee F090.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1098,1100,11,12⟩ State.av088 161713720 := PieceCheck.cutT 2 (by decide) 23 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1098,1100,11,12⟩ State.av082 152710378 := PieceCheck.fee F088.valid n0189
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,549,550,11,12⟩ State.av082 152710378 := PieceCheck.cutX 2 (by decide) 552 n0178 n0188
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,549,550,11,12⟩ State.av078 148336898 := PieceCheck.fee F082.valid n0177
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,274,275,11,12⟩ State.av078 148336898 := PieceCheck.cutY 2 (by decide) 549 n0170 n0176
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,274,275,11,12⟩ State.av068 143899030 := PieceCheck.fee F078.valid n0169
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,274,275,5,6⟩ State.av068 143899030 := PieceCheck.cutT 2 (by decide) 11 n0148 n0168
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,274,275,5,6⟩ State.av067 132934201 := PieceCheck.fee F068.valid n0147
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1096,2200,2204,40,41⟩ State.av096 159900516 := L051.paid State.av096
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1096,2200,2204,41,42⟩ State.av097 160772069 := L052.paid State.av097
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1096,2200,2204,41,42⟩ State.av096 159900516 := PieceCheck.fee F097.valid n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2200,2204,20,21⟩ State.av096 159900516 := PieceCheck.cutT 2 (by decide) 41 n0206 n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2200,2204,20,21⟩ State.av095 157475785 := PieceCheck.fee F096.valid n0205
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,128,1096,1104,2200,2204,20,21⟩ State.av098 161259257 := L053.paid State.av098
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,128,1096,1104,2200,2204,20,21⟩ State.av095 157475785 := PieceCheck.fee F098.valid n0210
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1100,1102,20,21⟩ State.av095 157475785 := PieceCheck.cutX 2 (by decide) 1096 n0204 n0209
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1100,1102,20,21⟩ State.av094 153791292 := PieceCheck.fee F095.valid n0203
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,2200,2202,42,43⟩ State.av100 160449624 := L054.paid State.av100
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,2200,2202,43,44⟩ State.av101 161321177 := L055.paid State.av101
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,2200,2202,43,44⟩ State.av100 160449624 := PieceCheck.fee F101.valid n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2200,2202,21,22⟩ State.av100 160449624 := PieceCheck.cutT 2 (by decide) 43 n0215 n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2200,2202,21,22⟩ State.av099 155531402 := PieceCheck.fee F100.valid n0214
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4404,4408,21,22⟩ State.av103 162710309 := L056.paid State.av103
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4404,4408,21,22⟩ State.av102 159571196 := PieceCheck.fee F103.valid n0221
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4404,4408,21,22⟩ State.av104 163548558 := L057.paid State.av104
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4404,4408,21,22⟩ State.av102 159571196 := PieceCheck.fee F104.valid n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2202,2204,21,22⟩ State.av102 159571196 := PieceCheck.cutX 2 (by decide) 2192 n0220 n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2202,2204,21,22⟩ State.av099 155531402 := PieceCheck.fee F102.valid n0219
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1100,1102,21,22⟩ State.av099 155531402 := PieceCheck.cutY 2 (by decide) 2202 n0213 n0218
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1100,1102,21,22⟩ State.av094 153791292 := PieceCheck.fee F099.valid n0212
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1100,1102,10,11⟩ State.av094 153791292 := PieceCheck.cutT 2 (by decide) 21 n0202 n0211
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1100,1102,10,11⟩ State.av093 148898457 := PieceCheck.fee F094.valid n0201
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,2200,2202,44,45⟩ State.av108 162835356 := L058.paid State.av108
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,2200,2202,44,45⟩ State.av107 159721696 := PieceCheck.fee F108.valid n0231
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,2200,2202,45,46⟩ State.av109 163654017 := L059.paid State.av109
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,2200,2202,45,46⟩ State.av107 159721696 := PieceCheck.fee F109.valid n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2200,2202,22,23⟩ State.av107 159721696 := PieceCheck.cutT 2 (by decide) 45 n0230 n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2200,2202,22,23⟩ State.av106 158528457 := PieceCheck.fee F107.valid n0229
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2202,2204,22,23⟩ State.av110 164760695 := L060.paid State.av110
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2202,2204,22,23⟩ State.av106 158528457 := PieceCheck.fee F110.valid n0235
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1100,1102,22,23⟩ State.av106 158528457 := PieceCheck.cutY 2 (by decide) 2202 n0228 n0234
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1100,1102,22,23⟩ State.av105 155650408 := PieceCheck.fee F106.valid n0227
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,256,544,552,1100,1102,46,47⟩ State.av112 164891639 := L061.paid State.av112
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,256,544,552,1100,1102,46,47⟩ State.av111 163911958 := PieceCheck.fee F112.valid n0239
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,256,544,552,1100,1102,47,48⟩ State.av113 165066748 := L062.paid State.av113
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,256,544,552,1100,1102,47,48⟩ State.av111 163911958 := PieceCheck.fee F113.valid n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1100,1102,23,24⟩ State.av111 163911958 := PieceCheck.cutT 2 (by decide) 47 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1100,1102,23,24⟩ State.av105 155650408 := PieceCheck.fee F111.valid n0237
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1100,1102,11,12⟩ State.av105 155650408 := PieceCheck.cutT 2 (by decide) 23 n0226 n0236
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1100,1102,11,12⟩ State.av093 148898457 := PieceCheck.fee F105.valid n0225
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,1100,1102,5,6⟩ State.av093 148898457 := PieceCheck.cutT 2 (by decide) 11 n0200 n0224
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,1100,1102,5,6⟩ State.av092 145926868 := PieceCheck.fee F093.valid n0199
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2200,2202,10,11⟩ State.av116 162475395 := L063.paid State.av116
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2200,2202,10,11⟩ State.av115 159626877 := PieceCheck.fee F116.valid n0247
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2202,2204,20,21⟩ State.av118 162528479 := L064.paid State.av118
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2202,2204,20,21⟩ State.av117 161434991 := PieceCheck.fee F118.valid n0251
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2202,2204,21,22⟩ State.av119 164861840 := L065.paid State.av119
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2202,2204,21,22⟩ State.av117 161434991 := PieceCheck.fee F119.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2202,2204,10,11⟩ State.av117 161434991 := PieceCheck.cutT 2 (by decide) 21 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2202,2204,10,11⟩ State.av115 159626877 := PieceCheck.fee F117.valid n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1100,1102,10,11⟩ State.av115 159626877 := PieceCheck.cutY 2 (by decide) 2202 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1100,1102,10,11⟩ State.av114 154108792 := PieceCheck.fee F115.valid n0245
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2200,2202,22,23⟩ State.av122 164808728 := L066.paid State.av122
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2200,2202,22,23⟩ State.av121 163715240 := PieceCheck.fee F122.valid n0259
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,2202,2204,44,45⟩ State.av124 166133746 := L067.paid State.av124
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,2202,2204,44,45⟩ State.av123 166015697 := PieceCheck.fee F124.valid n0263
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,2202,2204,45,46⟩ State.av125 167447693 := L068.paid State.av125
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,2202,2204,45,46⟩ State.av123 166015697 := PieceCheck.fee F125.valid n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2202,2204,22,23⟩ State.av123 166015697 := PieceCheck.cutT 2 (by decide) 45 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2202,2204,22,23⟩ State.av121 163715240 := PieceCheck.fee F123.valid n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1100,1102,22,23⟩ State.av121 163715240 := PieceCheck.cutY 2 (by decide) 2202 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1100,1102,22,23⟩ State.av120 158819324 := PieceCheck.fee F121.valid n0257
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,2200,2202,46,47⟩ State.av127 166693464 := L069.paid State.av127
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,2200,2202,47,48⟩ State.av128 167415742 := L070.paid State.av128
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,2200,2202,47,48⟩ State.av127 166693464 := PieceCheck.fee F128.valid n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2200,2202,23,24⟩ State.av127 166693464 := PieceCheck.cutT 2 (by decide) 47 n0270 n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2200,2202,23,24⟩ State.av126 161419932 := PieceCheck.fee F127.valid n0269
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,2202,2204,46,47⟩ State.av130 168524425 := L071.paid State.av130
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,2202,2204,46,47⟩ State.av129 166834645 := PieceCheck.fee F130.valid n0276
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,2202,2204,47,48⟩ State.av131 169240470 := L072.paid State.av131
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,2202,2204,47,48⟩ State.av129 166834645 := PieceCheck.fee F131.valid n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2202,2204,23,24⟩ State.av129 166834645 := PieceCheck.cutT 2 (by decide) 47 n0275 n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2202,2204,23,24⟩ State.av126 161419932 := PieceCheck.fee F129.valid n0274
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1100,1102,23,24⟩ State.av126 161419932 := PieceCheck.cutY 2 (by decide) 2202 n0268 n0273
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1100,1102,23,24⟩ State.av120 158819324 := PieceCheck.fee F126.valid n0267
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1100,1102,11,12⟩ State.av120 158819324 := PieceCheck.cutT 2 (by decide) 23 n0256 n0266
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1100,1102,11,12⟩ State.av114 154108792 := PieceCheck.fee F120.valid n0255
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,32,552,560,1100,1102,5,6⟩ State.av114 154108792 := PieceCheck.cutT 2 (by decide) 11 n0244 n0254
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,32,552,560,1100,1102,5,6⟩ State.av092 145926868 := PieceCheck.fee F114.valid n0243
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,550,551,5,6⟩ State.av092 145926868 := PieceCheck.cutX 2 (by decide) 552 n0198 n0242
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,550,551,5,6⟩ State.av091 140295391 := PieceCheck.fee F092.valid n0197
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2204,2208,20,21⟩ State.av136 162362097 := L073.paid State.av136
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2204,2208,20,21⟩ State.av135 159036680 := PieceCheck.fee F136.valid n0288
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4408,4412,20,21⟩ State.av138 163004560 := L074.paid State.av138
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4408,4412,20,21⟩ State.av137 161250933 := PieceCheck.fee F138.valid n0292
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4412,4416,20,21⟩ State.av139 163866803 := L075.paid State.av139
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4412,4416,20,21⟩ State.av137 161250933 := PieceCheck.fee F139.valid n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,128,1096,1104,2204,2208,20,21⟩ State.av137 161250933 := PieceCheck.cutY 2 (by decide) 4412 n0291 n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,128,1096,1104,2204,2208,20,21⟩ State.av135 159036680 := PieceCheck.fee F137.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1102,1104,20,21⟩ State.av135 159036680 := PieceCheck.cutX 2 (by decide) 1096 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1102,1104,20,21⟩ State.av134 153486176 := PieceCheck.fee F135.valid n0286
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1096,2204,2208,42,43⟩ State.av142 162440698 := L076.paid State.av142
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1096,2204,2208,42,43⟩ State.av141 161370931 := PieceCheck.fee F142.valid n0300
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1096,2204,2208,43,44⟩ State.av143 162732009 := L077.paid State.av143
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1096,2204,2208,43,44⟩ State.av141 161370931 := PieceCheck.fee F143.valid n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2204,2208,21,22⟩ State.av141 161370931 := PieceCheck.cutT 2 (by decide) 43 n0299 n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2204,2208,21,22⟩ State.av140 159612856 := PieceCheck.fee F141.valid n0298
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,128,1096,1104,2204,2208,21,22⟩ State.av144 164513043 := L078.paid State.av144
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,1096,1104,2204,2208,21,22⟩ State.av140 159612856 := PieceCheck.fee F144.valid n0304
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1102,1104,21,22⟩ State.av140 159612856 := PieceCheck.cutX 2 (by decide) 1096 n0297 n0303
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1102,1104,21,22⟩ State.av134 153486176 := PieceCheck.fee F140.valid n0296
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1102,1104,10,11⟩ State.av134 153486176 := PieceCheck.cutT 2 (by decide) 21 n0285 n0295
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1102,1104,10,11⟩ State.av133 150150515 := PieceCheck.fee F134.valid n0284
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4384,8816,8820,11,12⟩ State.av147 161992461 := L079.paid State.av147
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4384,8816,8820,11,12⟩ State.av146 159018589 := PieceCheck.fee F147.valid n0310
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4384,8820,8832,11,12⟩ State.av146 159018589 := L080.paid State.av146
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2204,2208,11,12⟩ State.av146 159018589 := PieceCheck.cutY 4 (by decide) 8820 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2204,2208,11,12⟩ State.av145 158172281 := PieceCheck.fee F146.valid n0308
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,64,2192,2208,4408,4412,11,12⟩ State.av149 164743498 := L081.paid State.av149
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,64,2192,2208,4408,4412,11,12⟩ State.av148 160357136 := PieceCheck.fee F149.valid n0315
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4412,4416,22,23⟩ State.av150 161467059 := L082.paid State.av150
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4412,4416,22,23⟩ State.av148 160357136 := PieceCheck.fee F150.valid n0318
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4412,4416,23,24⟩ State.av148 160357136 := L083.paid State.av148
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,64,2192,2208,4412,4416,11,12⟩ State.av148 160357136 := PieceCheck.cutT 2 (by decide) 23 n0317 n0319
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,1096,1104,2204,2208,11,12⟩ State.av148 160357136 := PieceCheck.cutY 2 (by decide) 4412 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,1096,1104,2204,2208,11,12⟩ State.av145 158172281 := PieceCheck.fee F148.valid n0313
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1102,1104,11,12⟩ State.av145 158172281 := PieceCheck.cutX 2 (by decide) 1096 n0307 n0312
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1102,1104,11,12⟩ State.av133 150150515 := PieceCheck.fee F145.valid n0306
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,1102,1104,5,6⟩ State.av133 150150515 := PieceCheck.cutT 2 (by decide) 11 n0283 n0305
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,1102,1104,5,6⟩ State.av132 144425521 := PieceCheck.fee F133.valid n0282
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,2204,2206,40,41⟩ State.av155 163337035 := L084.paid State.av155
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,2204,2206,40,41⟩ State.av154 162243547 := PieceCheck.fee F155.valid n0329
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,2204,2206,41,42⟩ State.av156 165200044 := L085.paid State.av156
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,2204,2206,41,42⟩ State.av154 162243547 := PieceCheck.fee F156.valid n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2204,2206,20,21⟩ State.av154 162243547 := PieceCheck.cutT 2 (by decide) 41 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2204,2206,20,21⟩ State.av153 159457471 := PieceCheck.fee F154.valid n0327
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,4408,4412,42,43⟩ State.av158 165315733 := L086.paid State.av158
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,4408,4412,43,44⟩ State.av159 167073187 := L087.paid State.av159
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,4408,4412,43,44⟩ State.av158 165315733 := PieceCheck.fee F159.valid n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4408,4412,21,22⟩ State.av158 165315733 := PieceCheck.cutT 2 (by decide) 43 n0336 n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4408,4412,21,22⟩ State.av157 162026308 := PieceCheck.fee F158.valid n0335
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4408,4412,42,43⟩ State.av160 166197698 := L088.paid State.av160
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4408,4412,43,44⟩ State.av161 166990906 := L089.paid State.av161
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4408,4412,43,44⟩ State.av160 166197698 := PieceCheck.fee F161.valid n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4408,4412,21,22⟩ State.av160 166197698 := PieceCheck.cutT 2 (by decide) 43 n0341 n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4408,4412,21,22⟩ State.av157 162026308 := PieceCheck.fee F160.valid n0340
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2204,2206,21,22⟩ State.av157 162026308 := PieceCheck.cutX 2 (by decide) 2224 n0334 n0339
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2204,2206,21,22⟩ State.av153 159457471 := PieceCheck.fee F157.valid n0333
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2204,2206,10,11⟩ State.av153 159457471 := PieceCheck.cutT 2 (by decide) 21 n0326 n0332
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2204,2206,10,11⟩ State.av152 157020504 := PieceCheck.fee F153.valid n0325
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4412,4416,20,21⟩ State.av164 165667563 := L090.paid State.av164
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4412,4416,20,21⟩ State.av163 161604408 := PieceCheck.fee F164.valid n0349
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4412,4416,40,41⟩ State.av165 165103165 := L091.paid State.av165
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4412,4416,41,42⟩ State.av166 166484824 := L092.paid State.av166
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4412,4416,41,42⟩ State.av165 165103165 := PieceCheck.fee F166.valid n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4412,4416,20,21⟩ State.av165 165103165 := PieceCheck.cutT 2 (by decide) 41 n0352 n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4412,4416,20,21⟩ State.av163 161604408 := PieceCheck.fee F165.valid n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2206,2208,20,21⟩ State.av163 161604408 := PieceCheck.cutX 2 (by decide) 2224 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2206,2208,20,21⟩ State.av162 159949539 := PieceCheck.fee F163.valid n0347
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4464,8824,8832,21,22⟩ State.av168 168005723 := L093.paid State.av168
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4464,8824,8832,21,22⟩ State.av167 165606191 := PieceCheck.fee F168.valid n0358
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,256,4464,4480,8824,8832,42,43⟩ State.av169 167927459 := L094.paid State.av169
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,256,4464,4480,8824,8832,43,44⟩ State.av170 168478816 := L095.paid State.av170
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,256,4464,4480,8824,8832,43,44⟩ State.av169 167927459 := PieceCheck.fee F170.valid n0363
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,128,4464,4480,8824,8832,21,22⟩ State.av169 167927459 := PieceCheck.cutT 2 (by decide) 43 n0361 n0362
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨2560,128,4464,4480,8824,8832,21,22⟩ State.av167 165606191 := PieceCheck.fee F169.valid n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2206,2208,21,22⟩ State.av167 165606191 := PieceCheck.cutX 4 (by decide) 4464 n0357 n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2206,2208,21,22⟩ State.av162 159949539 := PieceCheck.fee F167.valid n0356
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2206,2208,10,11⟩ State.av162 159949539 := PieceCheck.cutT 2 (by decide) 21 n0346 n0355
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2206,2208,10,11⟩ State.av152 157020504 := PieceCheck.fee F162.valid n0345
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1102,1104,10,11⟩ State.av152 157020504 := PieceCheck.cutY 2 (by decide) 2206 n0324 n0344
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1102,1104,10,11⟩ State.av151 150129088 := PieceCheck.fee F152.valid n0323
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1112,2204,2208,22,23⟩ State.av173 167467175 := L096.paid State.av173
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1112,2204,2208,22,23⟩ State.av172 164354648 := PieceCheck.fee F173.valid n0369
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1112,2204,2208,23,24⟩ State.av174 167561128 := L097.paid State.av174
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1112,2204,2208,23,24⟩ State.av172 164354648 := PieceCheck.fee F174.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1112,2204,2208,11,12⟩ State.av172 164354648 := PieceCheck.cutT 2 (by decide) 23 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1112,2204,2208,11,12⟩ State.av171 161994629 := PieceCheck.fee F172.valid n0367
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4408,4412,22,23⟩ State.av177 169033988 := L098.paid State.av177
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4408,4412,22,23⟩ State.av176 166703801 := PieceCheck.fee F177.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4408,4412,23,24⟩ State.av178 169688960 := L099.paid State.av178
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4408,4412,23,24⟩ State.av176 166703801 := PieceCheck.fee F178.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,4408,4412,11,12⟩ State.av176 166703801 := PieceCheck.cutT 2 (by decide) 23 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,4408,4412,11,12⟩ State.av175 165985269 := PieceCheck.fee F176.valid n0375
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,4412,4416,11,12⟩ State.av179 169328632 := L100.paid State.av179
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,4412,4416,11,12⟩ State.av175 165985269 := PieceCheck.fee F179.valid n0381
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,1112,1120,2204,2208,11,12⟩ State.av175 165985269 := PieceCheck.cutY 2 (by decide) 4412 n0374 n0380
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,1112,1120,2204,2208,11,12⟩ State.av171 161994629 := PieceCheck.fee F175.valid n0373
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1102,1104,11,12⟩ State.av171 161994629 := PieceCheck.cutX 2 (by decide) 1112 n0366 n0372
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1102,1104,11,12⟩ State.av151 150129088 := PieceCheck.fee F171.valid n0365
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,552,560,1102,1104,5,6⟩ State.av151 150129088 := PieceCheck.cutT 2 (by decide) 11 n0322 n0364
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,32,552,560,1102,1104,5,6⟩ State.av132 144425521 := PieceCheck.fee F151.valid n0321
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,551,552,5,6⟩ State.av132 144425521 := PieceCheck.cutX 2 (by decide) 552 n0281 n0320
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,551,552,5,6⟩ State.av091 140295391 := PieceCheck.fee F132.valid n0280
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,275,276,5,6⟩ State.av091 140295391 := PieceCheck.cutY 2 (by decide) 551 n0196 n0279
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,275,276,5,6⟩ State.av067 132934201 := PieceCheck.fee F091.valid n0195
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,137,138,5,6⟩ State.av067 132934201 := PieceCheck.cutY 2 (by decide) 275 n0146 n0194
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,137,138,5,6⟩ State.av009 128932538 := PieceCheck.fee F067.valid n0145
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,137,138,2,3⟩ State.av009 128932538 := PieceCheck.cutT 2 (by decide) 5 n0022 n0144
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,137,138,2,3⟩ State.av001 126098340 := PieceCheck.fee F009.valid n0021
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,68,69,2,3⟩ State.av001 126098340 := PieceCheck.cutY 2 (by decide) 137 n0004 n0020
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,68,69,2,3⟩ State.av000 122441985 := PieceCheck.fee F001.valid n0003
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,544,546,12,13⟩ State.av184 155173966 := L101.paid State.av184
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,544,546,13,14⟩ State.av184 155173966 := L102.paid State.av184
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,544,546,6,7⟩ State.av184 155173966 := PieceCheck.cutT 2 (by decide) 13 n0392 n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,544,546,6,7⟩ State.av183 152760158 := PieceCheck.fee F184.valid n0391
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,544,546,6,7⟩ State.av185 157951671 := L103.paid State.av185
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,544,546,6,7⟩ State.av183 152760158 := PieceCheck.fee F185.valid n0395
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,272,273,6,7⟩ State.av183 152760158 := PieceCheck.cutX 2 (by decide) 276 n0390 n0394
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,272,273,6,7⟩ State.av182 145931827 := PieceCheck.fee F183.valid n0389
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,128,272,276,546,548,24,25⟩ State.av188 158103484 := L104.paid State.av188
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,128,272,276,546,548,25,26⟩ State.av189 158850580 := L105.paid State.av189
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,128,272,276,546,548,25,26⟩ State.av188 158103484 := PieceCheck.fee F189.valid n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,546,548,12,13⟩ State.av188 158103484 := PieceCheck.cutT 2 (by decide) 25 n0402 n0403
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,546,548,12,13⟩ State.av187 153796357 := PieceCheck.fee F188.valid n0401
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1092,1094,13,14⟩ State.av191 159519854 := L106.paid State.av191
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1092,1094,13,14⟩ State.av190 157764824 := PieceCheck.fee F191.valid n0408
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1094,1096,26,27⟩ State.av192 161438654 := L107.paid State.av192
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1094,1096,27,28⟩ State.av193 163738325 := L108.paid State.av193
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1094,1096,27,28⟩ State.av192 161438654 := PieceCheck.fee F193.valid n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1094,1096,13,14⟩ State.av192 161438654 := PieceCheck.cutT 2 (by decide) 27 n0411 n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1094,1096,13,14⟩ State.av190 157764824 := PieceCheck.fee F192.valid n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,546,548,13,14⟩ State.av190 157764824 := PieceCheck.cutY 2 (by decide) 1094 n0407 n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,546,548,13,14⟩ State.av187 153796357 := PieceCheck.fee F190.valid n0406
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,546,548,6,7⟩ State.av187 153796357 := PieceCheck.cutT 2 (by decide) 13 n0400 n0405
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,546,548,6,7⟩ State.av186 149733674 := PieceCheck.fee F187.valid n0399
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,546,548,12,13⟩ State.av195 161181874 := L109.paid State.av195
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,546,548,12,13⟩ State.av194 158201855 := PieceCheck.fee F195.valid n0417
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2184,2190,13,14⟩ State.av197 163792287 := L110.paid State.av197
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2184,2190,13,14⟩ State.av196 161750336 := PieceCheck.fee F197.valid n0421
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2190,2192,13,14⟩ State.av198 165269951 := L111.paid State.av198
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2190,2192,13,14⟩ State.av196 161750336 := PieceCheck.fee F198.valid n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,546,548,13,14⟩ State.av196 161750336 := PieceCheck.cutY 4 (by decide) 2190 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,546,548,13,14⟩ State.av194 158201855 := PieceCheck.fee F196.valid n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,546,548,6,7⟩ State.av194 158201855 := PieceCheck.cutT 2 (by decide) 13 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,546,548,6,7⟩ State.av186 149733674 := PieceCheck.fee F194.valid n0415
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,273,274,6,7⟩ State.av186 149733674 := PieceCheck.cutX 2 (by decide) 276 n0398 n0414
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,273,274,6,7⟩ State.av182 145931827 := PieceCheck.fee F186.valid n0397
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,136,137,6,7⟩ State.av182 145931827 := PieceCheck.cutY 2 (by decide) 273 n0388 n0396
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,136,137,6,7⟩ State.av181 132006328 := PieceCheck.fee F182.valid n0387
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,544,546,14,15⟩ State.av202 158591699 := L112.paid State.av202
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,544,546,14,15⟩ State.av201 154877439 := PieceCheck.fee F202.valid n0431
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1088,1092,15,16⟩ State.av204 160355452 := L113.paid State.av204
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1088,1092,15,16⟩ State.av203 159369649 := PieceCheck.fee F204.valid n0435
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1088,1092,15,16⟩ State.av205 162312240 := L114.paid State.av205
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1088,1092,15,16⟩ State.av203 159369649 := PieceCheck.fee F205.valid n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,544,546,15,16⟩ State.av203 159369649 := PieceCheck.cutX 2 (by decide) 548 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,544,546,15,16⟩ State.av201 154877439 := PieceCheck.fee F203.valid n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,544,546,7,8⟩ State.av201 154877439 := PieceCheck.cutT 2 (by decide) 15 n0430 n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,544,546,7,8⟩ State.av200 150546535 := PieceCheck.fee F201.valid n0429
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,544,546,14,15⟩ State.av206 160226764 := L115.paid State.av206
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,544,546,15,16⟩ State.av207 163392871 := L116.paid State.av207
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,544,546,15,16⟩ State.av206 160226764 := PieceCheck.fee F207.valid n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,544,546,7,8⟩ State.av206 160226764 := PieceCheck.cutT 2 (by decide) 15 n0440 n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,544,546,7,8⟩ State.av200 150546535 := PieceCheck.fee F206.valid n0439
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,272,273,7,8⟩ State.av200 150546535 := PieceCheck.cutX 2 (by decide) 276 n0428 n0438
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,272,273,7,8⟩ State.av199 139895180 := PieceCheck.fee F200.valid n0427
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1092,1094,28,29⟩ State.av211 162271830 := L117.paid State.av211
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1092,1094,29,30⟩ State.av212 163365318 := L118.paid State.av212
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1092,1094,29,30⟩ State.av211 162271830 := PieceCheck.fee F212.valid n0453
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1092,1094,14,15⟩ State.av211 162271830 := PieceCheck.cutT 2 (by decide) 29 n0451 n0452
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1092,1094,14,15⟩ State.av210 157210940 := PieceCheck.fee F211.valid n0450
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1092,1094,30,31⟩ State.av214 165798646 := L119.paid State.av214
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1092,1094,30,31⟩ State.av213 163676442 := PieceCheck.fee F214.valid n0457
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1092,1094,31,32⟩ State.av215 165433896 := L120.paid State.av215
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1092,1094,31,32⟩ State.av213 163676442 := PieceCheck.fee F215.valid n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1092,1094,15,16⟩ State.av213 163676442 := PieceCheck.cutT 2 (by decide) 31 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1092,1094,15,16⟩ State.av210 157210940 := PieceCheck.fee F213.valid n0455
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,1092,1094,7,8⟩ State.av210 157210940 := PieceCheck.cutT 2 (by decide) 15 n0449 n0454
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,1092,1094,7,8⟩ State.av209 151022572 := PieceCheck.fee F210.valid n0448
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1094,1096,28,29⟩ State.av218 166393716 := L121.paid State.av218
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1094,1096,28,29⟩ State.av217 163288673 := PieceCheck.fee F218.valid n0465
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1094,1096,29,30⟩ State.av219 166028966 := L122.paid State.av219
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1094,1096,29,30⟩ State.av217 163288673 := PieceCheck.fee F219.valid n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1094,1096,14,15⟩ State.av217 163288673 := PieceCheck.cutT 2 (by decide) 29 n0464 n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1094,1096,14,15⟩ State.av216 157816164 := PieceCheck.fee F217.valid n0463
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1094,1096,30,31⟩ State.av221 166731247 := L123.paid State.av221
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1094,1096,30,31⟩ State.av220 165439790 := PieceCheck.fee F221.valid n0471
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1094,1096,31,32⟩ State.av222 166731247 := L124.paid State.av222
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1094,1096,31,32⟩ State.av220 165439790 := PieceCheck.fee F222.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1094,1096,15,16⟩ State.av220 165439790 := PieceCheck.cutT 2 (by decide) 31 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1094,1096,15,16⟩ State.av216 157816164 := PieceCheck.fee F220.valid n0469
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,1094,1096,7,8⟩ State.av216 157816164 := PieceCheck.cutT 2 (by decide) 15 n0462 n0468
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,1094,1096,7,8⟩ State.av209 151022572 := PieceCheck.fee F216.valid n0461
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,546,548,7,8⟩ State.av209 151022572 := PieceCheck.cutY 2 (by decide) 1094 n0447 n0460
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,546,548,7,8⟩ State.av208 147274532 := PieceCheck.fee F209.valid n0446
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1092,1094,14,15⟩ State.av225 164703423 := L125.paid State.av225
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1092,1094,14,15⟩ State.av224 163031114 := PieceCheck.fee F225.valid n0479
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1092,1094,15,16⟩ State.av226 167954026 := L126.paid State.av226
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1092,1094,15,16⟩ State.av224 163031114 := PieceCheck.fee F226.valid n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,32,552,560,1092,1094,7,8⟩ State.av224 163031114 := PieceCheck.cutT 2 (by decide) 15 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,32,552,560,1092,1094,7,8⟩ State.av223 157394046 := PieceCheck.fee F224.valid n0477
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1094,1096,28,29⟩ State.av229 167836678 := L127.paid State.av229
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1094,1096,28,29⟩ State.av228 166743190 := PieceCheck.fee F229.valid n0487
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1094,1096,29,30⟩ State.av230 169196555 := L128.paid State.av230
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1094,1096,29,30⟩ State.av228 166743190 := PieceCheck.fee F230.valid n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1094,1096,14,15⟩ State.av228 166743190 := PieceCheck.cutT 2 (by decide) 29 n0486 n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1094,1096,14,15⟩ State.av227 161855330 := PieceCheck.fee F228.valid n0485
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1094,1096,30,31⟩ State.av232 170594739 := L129.paid State.av232
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1094,1096,30,31⟩ State.av231 168472535 := PieceCheck.fee F232.valid n0493
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1094,1096,31,32⟩ State.av233 170781346 := L130.paid State.av233
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1094,1096,31,32⟩ State.av231 168472535 := PieceCheck.fee F233.valid n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1094,1096,15,16⟩ State.av231 168472535 := PieceCheck.cutT 2 (by decide) 31 n0492 n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1094,1096,15,16⟩ State.av227 161855330 := PieceCheck.fee F231.valid n0491
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,32,552,560,1094,1096,7,8⟩ State.av227 161855330 := PieceCheck.cutT 2 (by decide) 15 n0484 n0490
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,32,552,560,1094,1096,7,8⟩ State.av223 157394046 := PieceCheck.fee F227.valid n0483
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,546,548,7,8⟩ State.av223 157394046 := PieceCheck.cutY 2 (by decide) 1094 n0476 n0482
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,546,548,7,8⟩ State.av208 147274532 := PieceCheck.fee F223.valid n0475
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,273,274,7,8⟩ State.av208 147274532 := PieceCheck.cutX 2 (by decide) 276 n0445 n0474
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,273,274,7,8⟩ State.av199 139895180 := PieceCheck.fee F208.valid n0444
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,136,137,7,8⟩ State.av199 139895180 := PieceCheck.cutY 2 (by decide) 273 n0426 n0443
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,136,137,7,8⟩ State.av181 132006328 := PieceCheck.fee F199.valid n0425
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,136,137,3,4⟩ State.av181 132006328 := PieceCheck.cutT 2 (by decide) 7 n0386 n0424
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,136,137,3,4⟩ State.av180 124688842 := PieceCheck.fee F181.valid n0385
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1096,1098,24,25⟩ State.av239 162052082 := L131.paid State.av239
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1096,1098,25,26⟩ State.av240 163529650 := L132.paid State.av240
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1096,1098,25,26⟩ State.av239 162052082 := PieceCheck.fee F240.valid n0510
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1096,1098,12,13⟩ State.av239 162052082 := PieceCheck.cutT 2 (by decide) 25 n0508 n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1096,1098,12,13⟩ State.av238 153120611 := PieceCheck.fee F239.valid n0507
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2196,2200,12,13⟩ State.av242 164205013 := L133.paid State.av242
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2196,2200,12,13⟩ State.av241 159059522 := PieceCheck.fee F242.valid n0514
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,128,1096,1104,2196,2200,24,25⟩ State.av244 165171183 := L134.paid State.av244
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,128,1096,1104,2196,2200,24,25⟩ State.av243 163304843 := PieceCheck.fee F244.valid n0518
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,128,1096,1104,2196,2200,25,26⟩ State.av245 166443956 := L135.paid State.av245
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,128,1096,1104,2196,2200,25,26⟩ State.av243 163304843 := PieceCheck.fee F245.valid n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,1096,1104,2196,2200,12,13⟩ State.av243 163304843 := PieceCheck.cutT 2 (by decide) 25 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,1096,1104,2196,2200,12,13⟩ State.av241 159059522 := PieceCheck.fee F243.valid n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1098,1100,12,13⟩ State.av241 159059522 := PieceCheck.cutX 2 (by decide) 1096 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1098,1100,12,13⟩ State.av238 153120611 := PieceCheck.fee F241.valid n0512
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,548,550,12,13⟩ State.av238 153120611 := PieceCheck.cutY 2 (by decide) 1098 n0506 n0511
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,548,550,12,13⟩ State.av237 145547741 := PieceCheck.fee F238.valid n0505
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,256,544,552,1096,1098,52,53⟩ State.av248 164716874 := L136.paid State.av248
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,256,544,552,1096,1098,53,54⟩ State.av249 166474328 := L137.paid State.av249
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,256,544,552,1096,1098,53,54⟩ State.av248 164716874 := PieceCheck.fee F249.valid n0529
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1096,1098,26,27⟩ State.av248 164716874 := PieceCheck.cutT 2 (by decide) 53 n0527 n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1096,1098,26,27⟩ State.av247 161582525 := PieceCheck.fee F248.valid n0526
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1096,1098,27,28⟩ State.av250 166018120 := L138.paid State.av250
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1096,1098,27,28⟩ State.av247 161582525 := PieceCheck.fee F250.valid n0531
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1096,1098,13,14⟩ State.av247 161582525 := PieceCheck.cutT 2 (by decide) 27 n0525 n0530
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1096,1098,13,14⟩ State.av246 152718468 := PieceCheck.fee F247.valid n0524
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2196,2200,26,27⟩ State.av253 163452530 := L139.paid State.av253
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2196,2200,26,27⟩ State.av252 162532142 := PieceCheck.fee F253.valid n0537
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2196,2200,27,28⟩ State.av252 162532142 := L140.paid State.av252
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2196,2200,13,14⟩ State.av252 162532142 := PieceCheck.cutT 2 (by decide) 27 n0536 n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2196,2200,13,14⟩ State.av251 161910358 := PieceCheck.fee F252.valid n0535
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,64,1096,1104,2196,2200,13,14⟩ State.av254 166309673 := L141.paid State.av254
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,64,1096,1104,2196,2200,13,14⟩ State.av251 161910358 := PieceCheck.fee F254.valid n0540
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1098,1100,13,14⟩ State.av251 161910358 := PieceCheck.cutX 2 (by decide) 1096 n0534 n0539
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1098,1100,13,14⟩ State.av246 152718468 := PieceCheck.fee F251.valid n0533
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,548,550,13,14⟩ State.av246 152718468 := PieceCheck.cutY 2 (by decide) 1098 n0523 n0532
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,548,550,13,14⟩ State.av237 145547741 := PieceCheck.fee F246.valid n0522
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,548,550,6,7⟩ State.av237 145547741 := PieceCheck.cutT 2 (by decide) 13 n0504 n0521
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,548,550,6,7⟩ State.av236 142196642 := PieceCheck.fee F237.valid n0503
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1096,1098,12,13⟩ State.av257 165059633 := L142.paid State.av257
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1096,1098,12,13⟩ State.av256 159401196 := PieceCheck.fee F257.valid n0546
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2196,2198,24,25⟩ State.av259 166168780 := L143.paid State.av259
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2196,2198,25,26⟩ State.av260 167262268 := L144.paid State.av260
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2196,2198,25,26⟩ State.av259 166168780 := PieceCheck.fee F260.valid n0553
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2196,2198,12,13⟩ State.av259 166168780 := PieceCheck.cutT 2 (by decide) 25 n0551 n0552
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2196,2198,12,13⟩ State.av258 163834631 := PieceCheck.fee F259.valid n0550
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2198,2200,24,25⟩ State.av262 169125695 := L145.paid State.av262
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2198,2200,24,25⟩ State.av261 167003491 := PieceCheck.fee F262.valid n0557
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2198,2200,25,26⟩ State.av263 169624293 := L146.paid State.av263
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2198,2200,25,26⟩ State.av261 167003491 := PieceCheck.fee F263.valid n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2198,2200,12,13⟩ State.av261 167003491 := PieceCheck.cutT 2 (by decide) 25 n0556 n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2198,2200,12,13⟩ State.av258 163834631 := PieceCheck.fee F261.valid n0555
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1098,1100,12,13⟩ State.av258 163834631 := PieceCheck.cutY 2 (by decide) 2198 n0549 n0554
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1098,1100,12,13⟩ State.av256 159401196 := PieceCheck.fee F258.valid n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,548,550,12,13⟩ State.av256 159401196 := PieceCheck.cutY 2 (by decide) 1098 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,548,550,12,13⟩ State.av255 153241932 := PieceCheck.fee F256.valid n0544
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1096,1098,26,27⟩ State.av266 167449910 := L147.paid State.av266
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1096,1098,26,27⟩ State.av265 165694880 := PieceCheck.fee F266.valid n0565
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,256,552,560,1096,1098,54,55⟩ State.av267 168675109 := L148.paid State.av267
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,256,552,560,1096,1098,55,56⟩ State.av268 169546662 := L149.paid State.av268
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,256,552,560,1096,1098,55,56⟩ State.av267 168675109 := PieceCheck.fee F268.valid n0570
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1096,1098,27,28⟩ State.av267 168675109 := PieceCheck.cutT 2 (by decide) 55 n0568 n0569
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1096,1098,27,28⟩ State.av265 165694880 := PieceCheck.fee F267.valid n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1096,1098,13,14⟩ State.av265 165694880 := PieceCheck.cutT 2 (by decide) 27 n0564 n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1096,1098,13,14⟩ State.av264 159801358 := PieceCheck.fee F265.valid n0563
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1112,2196,2200,13,14⟩ State.av270 169421739 := L150.paid State.av270
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1112,2196,2200,13,14⟩ State.av269 165356347 := PieceCheck.fee F270.valid n0574
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1120,2196,2200,26,27⟩ State.av272 170932205 := L151.paid State.av272
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1120,2196,2200,26,27⟩ State.av271 168362479 := PieceCheck.fee F272.valid n0578
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1120,2196,2200,27,28⟩ State.av273 171501592 := L152.paid State.av273
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1120,2196,2200,27,28⟩ State.av271 168362479 := PieceCheck.fee F273.valid n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,64,1112,1120,2196,2200,13,14⟩ State.av271 168362479 := PieceCheck.cutT 2 (by decide) 27 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,1112,1120,2196,2200,13,14⟩ State.av269 165356347 := PieceCheck.fee F271.valid n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1098,1100,13,14⟩ State.av269 165356347 := PieceCheck.cutX 2 (by decide) 1112 n0573 n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1098,1100,13,14⟩ State.av264 159801358 := PieceCheck.fee F269.valid n0572
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,548,550,13,14⟩ State.av264 159801358 := PieceCheck.cutY 2 (by decide) 1098 n0562 n0571
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,548,550,13,14⟩ State.av255 153241932 := PieceCheck.fee F264.valid n0561
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,548,550,6,7⟩ State.av255 153241932 := PieceCheck.cutT 2 (by decide) 13 n0543 n0560
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,548,550,6,7⟩ State.av236 142196642 := PieceCheck.fee F255.valid n0542
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,274,275,6,7⟩ State.av236 142196642 := PieceCheck.cutX 2 (by decide) 276 n0502 n0541
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,274,275,6,7⟩ State.av235 137274818 := PieceCheck.fee F236.valid n0501
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1096,1098,28,29⟩ State.av278 167435100 := L153.paid State.av278
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1096,1098,28,29⟩ State.av277 165463963 := PieceCheck.fee F278.valid n0590
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1096,1098,29,30⟩ State.av279 166700745 := L154.paid State.av279
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1096,1098,29,30⟩ State.av277 165463963 := PieceCheck.fee F279.valid n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1096,1098,14,15⟩ State.av277 165463963 := PieceCheck.cutT 2 (by decide) 29 n0589 n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1096,1098,14,15⟩ State.av276 159393149 := PieceCheck.fee F277.valid n0588
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2196,2200,14,15⟩ State.av280 160180893 := L155.paid State.av280
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,64,1096,1104,2196,2200,14,15⟩ State.av281 161436155 := L156.paid State.av281
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,64,1096,1104,2196,2200,14,15⟩ State.av280 160180893 := PieceCheck.fee F281.valid n0597
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1098,1100,14,15⟩ State.av280 160180893 := PieceCheck.cutX 2 (by decide) 1096 n0595 n0596
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1098,1100,14,15⟩ State.av276 159393149 := PieceCheck.fee F280.valid n0594
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,548,550,14,15⟩ State.av276 159393149 := PieceCheck.cutY 2 (by decide) 1098 n0587 n0593
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,548,550,14,15⟩ State.av275 155807390 := PieceCheck.fee F276.valid n0586
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1096,1100,15,16⟩ State.av282 157114555 := L157.paid State.av282
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1096,1100,15,16⟩ State.av283 162478514 := L158.paid State.av283
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1096,1100,15,16⟩ State.av282 157114555 := PieceCheck.fee F283.valid n0602
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,548,550,15,16⟩ State.av282 157114555 := PieceCheck.cutX 2 (by decide) 548 n0600 n0601
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,548,550,15,16⟩ State.av275 155807390 := PieceCheck.fee F282.valid n0599
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,548,550,7,8⟩ State.av275 155807390 := PieceCheck.cutT 2 (by decide) 15 n0585 n0598
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,548,550,7,8⟩ State.av274 146811017 := PieceCheck.fee F275.valid n0584
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2192,2194,28,29⟩ State.av288 170886442 := L159.paid State.av288
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2192,2194,28,29⟩ State.av287 168764238 := PieceCheck.fee F288.valid n0612
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2192,2194,29,30⟩ State.av289 170886442 := L160.paid State.av289
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2192,2194,29,30⟩ State.av287 168764238 := PieceCheck.fee F289.valid n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2192,2194,14,15⟩ State.av287 168764238 := PieceCheck.cutT 2 (by decide) 29 n0611 n0613
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2192,2194,14,15⟩ State.av286 167753612 := PieceCheck.fee F287.valid n0610
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2194,2196,14,15⟩ State.av290 171368628 := L161.paid State.av290
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2194,2196,14,15⟩ State.av286 167753612 := PieceCheck.fee F290.valid n0616
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1096,1098,14,15⟩ State.av286 167753612 := PieceCheck.cutY 2 (by decide) 2194 n0609 n0615
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1096,1098,14,15⟩ State.av285 163061676 := PieceCheck.fee F286.valid n0608
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1096,1098,15,16⟩ State.av291 171860039 := L162.paid State.av291
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1096,1098,15,16⟩ State.av285 163061676 := PieceCheck.fee F291.valid n0618
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,32,552,560,1096,1098,7,8⟩ State.av285 163061676 := PieceCheck.cutT 2 (by decide) 15 n0607 n0617
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,32,552,560,1096,1098,7,8⟩ State.av284 155005503 := PieceCheck.fee F285.valid n0606
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1098,1100,28,29⟩ State.av294 171651883 := L163.paid State.av294
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1098,1100,28,29⟩ State.av293 169341849 := PieceCheck.fee F294.valid n0624
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1098,1100,29,30⟩ State.av295 170478618 := L164.paid State.av295
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1098,1100,29,30⟩ State.av293 169341849 := PieceCheck.fee F295.valid n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1098,1100,14,15⟩ State.av293 169341849 := PieceCheck.cutT 2 (by decide) 29 n0623 n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1098,1100,14,15⟩ State.av292 163725091 := PieceCheck.fee F293.valid n0622
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1098,1100,30,31⟩ State.av297 166918111 := L165.paid State.av297
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1098,1100,30,31⟩ State.av296 165112113 := PieceCheck.fee F297.valid n0630
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1098,1100,31,32⟩ State.av296 165112113 := L166.paid State.av296
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1098,1100,15,16⟩ State.av296 165112113 := PieceCheck.cutT 2 (by decide) 31 n0629 n0631
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1098,1100,15,16⟩ State.av292 163725091 := PieceCheck.fee F296.valid n0628
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,32,552,560,1098,1100,7,8⟩ State.av292 163725091 := PieceCheck.cutT 2 (by decide) 15 n0621 n0627
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,32,552,560,1098,1100,7,8⟩ State.av284 155005503 := PieceCheck.fee F292.valid n0620
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,548,550,7,8⟩ State.av284 155005503 := PieceCheck.cutY 2 (by decide) 1098 n0605 n0619
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,548,550,7,8⟩ State.av274 146811017 := PieceCheck.fee F284.valid n0604
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,274,275,7,8⟩ State.av274 146811017 := PieceCheck.cutX 2 (by decide) 276 n0583 n0603
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,274,275,7,8⟩ State.av235 137274818 := PieceCheck.fee F274.valid n0582
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨80,16,136,140,274,275,3,4⟩ State.av235 137274818 := PieceCheck.cutT 2 (by decide) 7 n0500 n0581
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,16,136,140,274,275,3,4⟩ State.av234 136507437 := PieceCheck.fee F235.valid n0499
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2200,2204,24,25⟩ State.av303 163539469 := L167.paid State.av303
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,128,1096,1104,2200,2204,24,25⟩ State.av304 165164347 := L168.paid State.av304
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,128,1096,1104,2200,2204,24,25⟩ State.av303 163539469 := PieceCheck.fee F304.valid n0646
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1100,1102,24,25⟩ State.av303 163539469 := PieceCheck.cutX 2 (by decide) 1096 n0644 n0645
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1100,1102,24,25⟩ State.av302 159150205 := PieceCheck.fee F303.valid n0643
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2200,2204,25,26⟩ State.av305 161490110 := L169.paid State.av305
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,128,1096,1104,2200,2204,25,26⟩ State.av306 164000598 := L170.paid State.av306
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,128,1096,1104,2200,2204,25,26⟩ State.av305 161490110 := PieceCheck.fee F306.valid n0651
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1100,1102,25,26⟩ State.av305 161490110 := PieceCheck.cutX 2 (by decide) 1096 n0649 n0650
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1100,1102,25,26⟩ State.av302 159150205 := PieceCheck.fee F305.valid n0648
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1100,1102,12,13⟩ State.av302 159150205 := PieceCheck.cutT 2 (by decide) 25 n0642 n0647
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1100,1102,12,13⟩ State.av301 157274776 := PieceCheck.fee F302.valid n0641
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1100,1102,13,14⟩ State.av307 159758183 := L171.paid State.av307
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1100,1102,13,14⟩ State.av301 157274776 := PieceCheck.fee F307.valid n0653
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,1100,1102,6,7⟩ State.av301 157274776 := PieceCheck.cutT 2 (by decide) 13 n0640 n0652
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,1100,1102,6,7⟩ State.av300 156241705 := PieceCheck.fee F301.valid n0639
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1102,1104,12,13⟩ State.av308 157726730 := L172.paid State.av308
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1102,1104,13,14⟩ State.av308 157726730 := L173.paid State.av308
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,1102,1104,6,7⟩ State.av308 157726730 := PieceCheck.cutT 2 (by decide) 13 n0656 n0657
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,1102,1104,6,7⟩ State.av300 156241705 := PieceCheck.fee F308.valid n0655
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,550,552,6,7⟩ State.av300 156241705 := PieceCheck.cutY 2 (by decide) 1102 n0638 n0654
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,550,552,6,7⟩ State.av299 149311038 := PieceCheck.fee F300.valid n0637
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2200,2202,24,25⟩ State.av313 169433915 := L174.paid State.av313
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2200,2202,24,25⟩ State.av312 167744135 := PieceCheck.fee F313.valid n0667
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2200,2202,25,26⟩ State.av314 170845281 := L175.paid State.av314
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2200,2202,25,26⟩ State.av312 167744135 := PieceCheck.fee F314.valid n0669
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2200,2202,12,13⟩ State.av312 167744135 := PieceCheck.cutT 2 (by decide) 25 n0666 n0668
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2200,2202,12,13⟩ State.av311 163867656 := PieceCheck.fee F312.valid n0665
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2202,2204,24,25⟩ State.av316 170159954 := L176.paid State.av316
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2202,2204,24,25⟩ State.av315 168562940 := PieceCheck.fee F316.valid n0673
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2202,2204,25,26⟩ State.av317 170267801 := L177.paid State.av317
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2202,2204,25,26⟩ State.av315 168562940 := PieceCheck.fee F317.valid n0675
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2202,2204,12,13⟩ State.av315 168562940 := PieceCheck.cutT 2 (by decide) 25 n0672 n0674
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2202,2204,12,13⟩ State.av311 163867656 := PieceCheck.fee F315.valid n0671
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1100,1102,12,13⟩ State.av311 163867656 := PieceCheck.cutY 2 (by decide) 2202 n0664 n0670
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1100,1102,12,13⟩ State.av310 157217915 := PieceCheck.fee F311.valid n0663
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1112,2200,2204,26,27⟩ State.av320 166724492 := L178.paid State.av320
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1112,2200,2204,26,27⟩ State.av319 165614569 := PieceCheck.fee F320.valid n0681
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1112,2200,2204,27,28⟩ State.av319 165614569 := L179.paid State.av319
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1112,2200,2204,13,14⟩ State.av319 165614569 := PieceCheck.cutT 2 (by decide) 27 n0680 n0682
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1112,2200,2204,13,14⟩ State.av318 164957094 := PieceCheck.fee F319.valid n0679
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1120,2200,2204,26,27⟩ State.av322 170743111 := L180.paid State.av322
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1120,2200,2204,26,27⟩ State.av321 169895540 := PieceCheck.fee F322.valid n0686
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1120,2200,2204,27,28⟩ State.av321 169895540 := L181.paid State.av321
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,64,1112,1120,2200,2204,13,14⟩ State.av321 169895540 := PieceCheck.cutT 2 (by decide) 27 n0685 n0687
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨640,64,1112,1120,2200,2204,13,14⟩ State.av318 164957094 := PieceCheck.fee F321.valid n0684
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1100,1102,13,14⟩ State.av318 164957094 := PieceCheck.cutX 2 (by decide) 1112 n0678 n0683
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1100,1102,13,14⟩ State.av310 157217915 := PieceCheck.fee F318.valid n0677
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,32,552,560,1100,1102,6,7⟩ State.av310 157217915 := PieceCheck.cutT 2 (by decide) 13 n0662 n0676
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨320,32,552,560,1100,1102,6,7⟩ State.av309 154051965 := PieceCheck.fee F310.valid n0661
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1112,2204,2208,24,25⟩ State.av326 164797265 := L182.paid State.av326
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1112,2204,2208,24,25⟩ State.av325 163330931 := PieceCheck.fee F326.valid n0695
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1112,2204,2208,25,26⟩ State.av325 163330931 := L183.paid State.av325
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1112,2204,2208,12,13⟩ State.av325 163330931 := PieceCheck.cutT 2 (by decide) 25 n0694 n0696
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1112,2204,2208,12,13⟩ State.av324 162893092 := PieceCheck.fee F325.valid n0693
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,4408,4412,12,13⟩ State.av328 169815809 := L184.paid State.av328
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,4408,4412,12,13⟩ State.av327 165046633 := PieceCheck.fee F328.valid n0700
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,4412,4416,12,13⟩ State.av329 165213091 := L185.paid State.av329
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,4412,4416,12,13⟩ State.av327 165046633 := PieceCheck.fee F329.valid n0702
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,64,1112,1120,2204,2208,12,13⟩ State.av327 165046633 := PieceCheck.cutY 2 (by decide) 4412 n0699 n0701
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,64,1112,1120,2204,2208,12,13⟩ State.av324 162893092 := PieceCheck.fee F327.valid n0698
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1102,1104,12,13⟩ State.av324 162893092 := PieceCheck.cutX 2 (by decide) 1112 n0692 n0697
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1102,1104,12,13⟩ State.av323 161160215 := PieceCheck.fee F324.valid n0691
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1102,1104,13,14⟩ State.av330 162571249 := L186.paid State.av330
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1102,1104,13,14⟩ State.av323 161160215 := PieceCheck.fee F330.valid n0704
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨320,32,552,560,1102,1104,6,7⟩ State.av323 161160215 := PieceCheck.cutT 2 (by decide) 13 n0690 n0703
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨320,32,552,560,1102,1104,6,7⟩ State.av309 154051965 := PieceCheck.fee F323.valid n0689
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,550,552,6,7⟩ State.av309 154051965 := PieceCheck.cutY 2 (by decide) 1102 n0660 n0688
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,550,552,6,7⟩ State.av299 149311038 := PieceCheck.fee F309.valid n0659
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,275,276,6,7⟩ State.av299 149311038 := PieceCheck.cutX 2 (by decide) 276 n0636 n0658
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,275,276,6,7⟩ State.av298 147761825 := PieceCheck.fee F299.valid n0635
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,550,552,7,8⟩ State.av331 157110296 := L187.paid State.av331
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1100,1102,28,29⟩ State.av334 165040084 := L188.paid State.av334
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1100,1102,28,29⟩ State.av333 162195843 := PieceCheck.fee F334.valid n0713
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1102,1104,28,29⟩ State.av333 162195843 := L189.paid State.av333
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨160,128,276,280,550,552,28,29⟩ State.av333 162195843 := PieceCheck.cutY 2 (by decide) 1102 n0712 n0714
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨160,128,276,280,550,552,28,29⟩ State.av332 161311964 := PieceCheck.fee F333.valid n0711
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨160,128,276,280,550,552,29,32⟩ State.av335 161625821 := L190.paid State.av335
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨160,128,276,280,550,552,29,32⟩ State.av332 161311964 := PieceCheck.fee F335.valid n0716
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,550,552,7,8⟩ State.av332 161311964 := PieceCheck.cutT 4 (by decide) 29 n0710 n0715
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,550,552,7,8⟩ State.av331 157110296 := PieceCheck.fee F332.valid n0709
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,275,276,7,8⟩ State.av331 157110296 := PieceCheck.cutX 2 (by decide) 276 n0707 n0708
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,275,276,7,8⟩ State.av298 147761825 := PieceCheck.fee F331.valid n0706
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨80,16,136,140,275,276,3,4⟩ State.av298 147761825 := PieceCheck.cutT 2 (by decide) 7 n0634 n0705
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨80,16,136,140,275,276,3,4⟩ State.av234 136507437 := PieceCheck.fee F298.valid n0633
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,137,138,3,4⟩ State.av234 136507437 := PieceCheck.cutY 2 (by decide) 275 n0498 n0632
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,137,138,3,4⟩ State.av180 124688842 := PieceCheck.fee F234.valid n0497
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,68,69,3,4⟩ State.av180 124688842 := PieceCheck.cutY 2 (by decide) 137 n0384 n0496
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,68,69,3,4⟩ State.av000 122441985 := PieceCheck.fee F180.valid n0383
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,68,69,1,2⟩ State.av000 122441985 := PieceCheck.cutT 2 (by decide) 3 n0002 n0382
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,68,69,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨34,68,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_34_68_3
