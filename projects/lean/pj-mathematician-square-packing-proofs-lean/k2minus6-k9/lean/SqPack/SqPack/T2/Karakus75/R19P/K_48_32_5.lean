import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_48_32_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [596,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,8,2,2,0,10,25,12,18,0,49,17,3,2,1,38,40,69,3,1,19,29,40,8,0,4,9,8,1,0,1,1,1,5,7,18,4,12,10,0,23,66,17,0,0,6,26,7,2,6,5,5,4,22,3,2,7,7,6,4,1,5,0,10,1,2,5,3,1,9,4,0,8,0,0,1,5,20,2,1,1,10,3,2,4,7,6,0,3,8,12,2,14,14,14,24,1,60,1,4,7,5,6,0,3,241,4,27,2,3,9,15,5,6,19,2,11,9,7,1,2,9,1,4,11,9,0,7,6,3,9,16,4,0,2,1,5,0,0,6,10,2,6,4,0,6,11,9,1,3,1,0,0,9,0,0,2,5,8,3,0,0,2,0,7,0,26,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,1,7,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,20,4,37,10,8,2,1,3,13,4,5,8,3,1,9,1,1,0,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,23,8,5,5,1,5,8,1,1,0,1,15,7,2,13,2,12,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,2,0,2,8,2,3,0,1,1,4,6,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,10,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,2,2,3,1,0,2,2,0,7,1,3,3,8,1,0,7,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,33,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,1,6,2,3,0,2,1,4,0,19,1,5,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,10,10,2,3,0,0,11,3,2,0,1,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,9,1,5,0,4,5,0,1,3,0,5,3,23,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [20,0,0,4,0,0,7,0,0,0,0,0,1,0,0,0,0,2,0,1,0,0,0,0,0,2,0,0,3,9,0,0,0,0,0,5,1,2,98,0,0,2,0,3,0,0,0,0,0,1,0,0,3,3,0,3,0,1,1,0,5,0,0,2,0,0,0,2,0,3,0,0,0,0,1,0,7,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,0,0,0,2,0,0,0,0,5,0,0,0,8,1,11,12,8,0,7,0,0,0,0,1,0,3,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,3,2,21,8,50,20,0,1,1,0,6,3,0,0,50,19,3,12,18,13,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,2,0,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,6,2,10,2,1,0,0,0,0,0,0,1,1,1,1,46,0,6,1,8,0,2,1,1,0,1,0,0,0,3,0,3,2,4,0,0,0,0,0,0,2,12,28,0,2,2,3,2,4,2,1,3,7,1,2,1,8,2,0,1,0,1,0,1,1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,5,0,1,0,0,0,0,2,0,0,0,0,0,0,3,5,3,24,1,0,0,3,0,0,0,2,2,0,0,2,0,2,5,0,0,0,0,0,1,0,0,0,1,2,0,0,0,1,1,2,5,0,0,2,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,3,4,0,0,0,0,7,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [91,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,0,7,0,1,2,15,0,0,0,8,0,0,0,0,1,0,0,0,2,1,0,1,7,1,0,0,0,0,2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [5,15,10,19,0,1,0,1,10,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [20,0,9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [52,0,4,8]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [0,2,0,1,1,3,1,3,0,0,6,4,0,3,24,7,0,0,0,2,2,1,0,1,0,1,0,0,0,0,3,1,4,7,18,1,3,2,3,0,0,0,0,0,1,0,3,1,1,0,0,17,0,0,0,1,0,0]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [129,1,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [59,32,7,1,0,5,5,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [59,42,6,5,6]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [3,1,1,0,1,1,0,6,1,2,16,0,0,11,0,0,0,0,3,1,0,1,0,0,4,0,0,6,5,0,0,0,0,0,3,0,0,0,0,0,0,0,1,5,4,1,0,0]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [31]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [31]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [4,0,0,0,0,2,18,11,0,0,2,62,0,0,0,1,29,22,4,22,9,13,7,4,0,0,0,0,0,0,0,0,0,1,2,0,1,0,1,0,1]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [0,0,22,0,0,2,1,6,4,26,5,0,0,1,6,2,0,0,0,0,3,0,0,1,0,1,0,0,0,3,0,3,2,4,0,1,0,0,2,12,14,5,0,3,0,0,4,2,0,6,2,1,11,2,6,1,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,157,1,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,0,2,1,1,4,0,42,6,0,1,0,0,0,0,9,4,3,4,15,3,2,1,3,1,1,0,4,1,1,13]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,4,6,4,12,25,7,1,1,1,1,1,19,22,6,0,7]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [4,54,1,8,4,31,3,7,0,1,13]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,54,2,16,23,7,1,0,5,1,13]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [102]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [102]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [2,0,2,1,1,0,3,1,2,1,7,0,1,2,16,0,0,3,6,0,1,1,0,0,1,1,3,1,4,3,4,0,2,11,1,0,0,2,1,2,0,0,0,1,0,2,1,0,0,0,0,13]
noncomputable def av025 := keep p025 av017
def p026 : List ℕ := [2,0,3,30,2,7,0,6,1,0,5,11,0,3,1,1,0,6,4,1,3,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,0,3,30,10,0,15,12,5,1,0,6,6,3,1]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0,0,27,8,41,2,1,4,2,6,1,3,1,65,7,0,6,2,1,11,2,1,4,1,0]
noncomputable def av028 := keep p028 av016
def p029 : List ℕ := [0,2,4,6,6,0,0,5,7,0,24,1,0,4,7,2,0,0,3,0,3,0,8,2,4,2,0,0,5,3,5,14,5,0,1,1,0,4,26,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [152]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [13,5,1,7,1,27,0,1,3,1,1,1,4,0,13,20,2,5,0,1,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [91,41]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [100,10]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [45,47,1,9,7,13]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [107]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [107]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [54,46,1,0,6,0,1]
noncomputable def av037 := keep p037 av031
def p038 : List ℕ := [31,27,17,0,13,23,6,7]
noncomputable def av038 := keep p038 av030
def p039 : List ℕ := [101,44]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [47,0,0,2,39,2,0,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [107,10,13]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [107]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [1,27,16,7,5,3,1,28,1,1,7,1,0,6,0,13]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [29,17,1,9,0,29,21,2,0,1,0,4,0,1,13]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [1,0,1,3,7,1,2,2,0,0,2,1,16,0,0,2,5,0,0,0,2,0,1,1,1,0,1,1,0,0,4,4,2,2,13,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,12,0]
noncomputable def av045 := keep p045 av029
def p046 : List ℕ := [45,31]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [45]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [0,2,11,8,6,6,25,1,13,2,5,17,15,3,20,5,0,3,0,4,26,2]
noncomputable def av048 := keep p048 av028
def p049 : List ℕ := [170]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [123,48]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [35,16,0,0,2,55,2,0,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,5,12,13,36,3,3,0,19,0,10,11,6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [55,19,0,10,2,18,8,7]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [46,17,45,8,2,13]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [7,79,13,7,8,7]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [45,18,29,17,0,24]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,5,26,44,32,0,17]
noncomputable def av057 := keep p057 av051
def p058 : List ℕ := [72]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [134]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [7,9,6,22,3,15,3,3,8,10,0,13,3,2,6,7]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [134,13,1]
noncomputable def av061 := keep p061 av050
def p062 : List ℕ := [6,2,9,13,1,18,19,0,3,3,0,18,0,0,13,6,3,2,6,0,7]
noncomputable def av062 := keep p062 av049
def p063 : List ℕ := [1,56,1,17,10,7,14,7,0,1,0,2,1,0,1,13]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [110]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [110]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [1,15,33,6,30,7,14,7,0,1,0,2,3,14]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [117,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [110]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [110]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [1,43,0,27,27,14,0,0]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [95]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1,0,3,2,9,0,3,2,0,0,3,1,16,0,0,2,6,0,0,7,0,1,1,2,0,0,3,0,10,0,1,0,0,2,2,7,6,0,0,0,0,2,1,2,0,0,0,1,0,2,1,0,0,0,0,1,11]
noncomputable def av072 := keep p072 av048
def p073 : List ℕ := [2,4,14,16,8,13,5,25,1,0,5,6]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [22,16,9,3,1,38,1,0,6,5]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [87]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [9,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,2,21,7,0,1,66,2,0,1,1,0,6,3,0,0,44,4,0,19,16,18,10,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av076 := keep p076 av000
def p077 : List ℕ := [5,0,0,0,0,32,2,1,43,100,0,9,21,4,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,1,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [4,36,1,40,17,1,75,7,0,6,2,1,3,11,0,1,2,0,1,1,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0,0,0,201,1,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [147,54]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,20,5,35,1,9,8,8,0,1,1,5,20,7,2,0,19,5,0,4,4,22]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [37,16,0,0,2,64,0,2,0,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [36,15,0,0,11,15,20]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [140]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1,4,2,3,8,12,32,4,1,0,3,4,0,12,23,3,2,6,1]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [118,1,7]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [128]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [142,5,8,1]
noncomputable def av088 := keep p088 av081
def p089 : List ℕ := [0,20,5,35,72,0,19,5,5,27]
noncomputable def av089 := keep p089 av080
def p090 : List ℕ := [37,16,0,0,2,74,0,2,0,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [60]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [1,11,52,17,0,1,7,20,7,21,3,4]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [139,7]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [6,64,12,3,32,8,19,4,0,0,1,0,8,0,16]
noncomputable def av094 := keep p094 av089
def p095 : List ℕ := [21,5,35,1,27,0,3,26,11,20,5,0,4,27]
noncomputable def av095 := keep p095 av079
def p096 : List ℕ := [38,16,0,0,2,67,6,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [2,4,2,3,8,29,12,3,4,0,1,0,5,4,1,11,15,26,1,4]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,15,13,32,6,0,3,0,19,0,5,4,1,4,1,1,2,4,1,1,3,1,17,3]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [97,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [63,21,25,5,2]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [114]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [114]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [31,39,4,31,0,1,0,3,1,1,2,4,1,7,17,3]
noncomputable def av103 := keep p103 av097
def p104 : List ℕ := [126]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [2,14,8,5,37,23,6,15,1,0,2,1,9]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [2,7,3,38,12,8,9,6,27,4,0,2,0,18,4,25]
noncomputable def av106 := keep p106 av096
def p107 : List ℕ := [25,8,15,0,48]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [6,68,46,15,17]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [52]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [2,3,58,4,1,0,9,28,9,1,2,4,2,1,0,2,1,0,16]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [127]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [1,0,0,3,2,3,6,1,12,34,3,1,3,0,0,0,3,1,3,0,1,11,7,0,0,5,0,7,6,0,0,0,0,2,4,0,0,0,0,1,0,1,1,1,0,1,7,6,3]
noncomputable def av112 := keep p112 av095
def p113 : List ℕ := [5,7,3,6,5,12,18,2,0,1,9,8,2,5,0,1,1,5,20,7,3,20,5,0,3,0,4,22]
noncomputable def av113 := keep p113 av078
def p114 : List ℕ := [0,0,0,1,0,3,11,1,7,4,17,0,3,11,1,2,0,0,3,0,2,0,0,0,8,2,7,0,0,5,7,6,1,0,0,2,4,0,0,0,1,0,2,1,0,1,2,4,6,4,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [15,27,7,1,16,9,20,3,1,1,2,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [56,37,2,8,5]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [43,36,20,3,3,2,0]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [28]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [26,1,21,19,32,1,2,2,5,1]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [0,0,0,1,0,3,44,0,15,16,12,15,14,1,1,2,4,1,0,1,3,1,5,4,6,2,1,1]
noncomputable def av120 := keep p120 av113
def p121 : List ℕ := [15,1,12,16,16,2,1,3,3,0,19,0,0,12,6,0,6,1,3,1]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [23,42,18,23,3,2,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [28,12,49,8]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [59,38,4,4,2,5,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [23,42,46,2,0]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [83,23,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [28]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [28,31,0,17,22,8,2,5,1]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [107]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [28]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [28,22,9,21,19,4,1,2,1,0,5,1]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [17,12,16,16,2,1,3,4,0,33,6,0,6,1,3,1]
noncomputable def av132 := keep p132 av120
def p133 : List ℕ := [30,12,54,5,2]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [101]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [114]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [88,19,6]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [120]
noncomputable def av137 := keep p137 av132
def p138 : List ℕ := [7,7,8,1,3,21,10,22,3,22,1,1,0,1,0,1,8,1]
noncomputable def av138 := keep p138 av132
def p139 : List ℕ := [107]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [4,38,40,61,49,4,3,11,1,0,1,0,0,1]
noncomputable def av140 := keep p140 av077
def p141 : List ℕ := [0,0,0,139,67,1,0,0,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [41,18,3,76,3,0,0,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [0,56,0,0,1,31,1,42,18,6,7,0,8,12]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [62]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [1,7,3,6,5,28,31,38,22,3,0,4,14]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [56]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [1,3,56,48,7,7,1,1,2,5,2,5,1,16]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [28,1,26,2,6,29,22,36]
noncomputable def av148 := keep p148 av142
def p149 : List ℕ := [0,1,7,3,12,68,1,2,34,22,5,0,3,0,0,4,2,0,8,4,7]
noncomputable def av149 := keep p149 av141
def p150 : List ℕ := [1,3,11,41,11,48,7,10,4,1,2,4,2,1,3,1,16]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [151]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [1,3,11,41,30,37,10,2,1,1,2,4,8,1,16]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [145,10]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [5,7,3,12,13,18,3,1,29,1,2,34,23,5,0,3,0,0,4,2,0,8,4,7]
noncomputable def av154 := keep p154 av140
def p155 : List ℕ := [0,0,0,2,3,11,34,0,2,10,8,8,0,1,6,20,7,14,1,1,2,4,1,6,1,5,10,2,2,0,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [34,12,1,63,6,0,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [33,13,0,11,36,14,3]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [42,15,62,1,0,3]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [123]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [50]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [62,4,1,10,46,0,1,0,0,2,0,3]
noncomputable def av161 := keep p161 av156
def p162 : List ℕ := [120]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [131,3,7,2]
noncomputable def av163 := keep p163 av155
def p164 : List ℕ := [1,30,1,14,7,7,4,1,8,14,9,19,0,6,0,1,0,3,1]
noncomputable def av164 := keep p164 av155
def p165 : List ℕ := [7,7,1,9,33,3,3,3,0,0,18,0,7,4,9,1,0,0,0,1,0,1,8,1]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [81,24,2]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [11,10,83]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [106]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [17,9,37,3,3,0,28,4,9,1,0,0,0,1,0,0,0]
noncomputable def av169 := keep p169 av164
def p170 : List ℕ := [42,53,4,2]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [116]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [0,0,0,2,15,34,0,2,19,9,1,35,14,1,1,2,4,1,6,7,10,2,2,0,0]
noncomputable def av172 := keep p172 av154
def p173 : List ℕ := [35,12,1,67,2,3,0,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [24,29]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [5,100,24,0,6,0,3]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [135]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [136,3,6,1,2,3,5]
noncomputable def av177 := keep p177 av172
def p178 : List ℕ := [1,3,29,14,12,16,19,8,21,0,7,1,0,3,0,1,1,6]
noncomputable def av178 := keep p178 av172
def p179 : List ℕ := [33,9,1,64,6,2]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [32,0,0,0,0,3,0,0,1,64,3,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [111,4,1]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [108]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [22,18]
noncomputable def av183 := keep p183 av180
def p184 : List ℕ := [71,48,1,0,4,0,0,1,5,1]
noncomputable def av184 := keep p184 av179
def p185 : List ℕ := [66,55,2,0,7,4,4]
noncomputable def av185 := keep p185 av178
def p186 : List ℕ := [6,0,0,0,32,4,3,39,100,0,9,21,4,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av186 := keep p186 av076
def p187 : List ℕ := [70,1,73]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [4,0,34,6,18,77,6,0,0,0,39,4,3,11,0,0,0,0,0,0,0,0,1,1]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [33,35,30]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [5,7,3,42,17,57,18,5,0,4,0,7,0,8,4,7]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [30,9,13,0,2,0,5,7,21,22,16]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [0,4,22,22,1,29,1,44,3,7,3,4,1,18,4]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [142,4]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [55,86,3,13]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [0,0,0,2,125,9,1,1,2,4,1,1,4,1,6,0,6,3,3,0]
noncomputable def av195 := keep p195 av190
def p196 : List ℕ := [1,3,11,5,13,12,1,0,2,29,0,1,0,45,0,7,1,0,3,0,1,14]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [7,45,4,38,8,5,15,0,1,0,1,0,0,1,5,1]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [5,20,24,1,1,5,27,24,30,6,0]
noncomputable def av198 := keep p198 av195
def p199 : List ℕ := [4,28,1,10,0,18,0,0,5,7,22,22,15,2,3,0,0,0,39,4,3,0,10,1,1,0,0,0,0,1,0,0]
noncomputable def av199 := keep p199 av187
def p200 : List ℕ := [6,50,1,69,23,0,4,8,0,6,1]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [148,3]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [3,0,0,141,20,20,7,4,3,0,12,0,0,0,0,0,0,1,0,0,0]
noncomputable def av202 := keep p202 av186
def p203 : List ℕ := [0,0,0,1,7,3,65,57,28,0,3,0,0,4,2,8,11,2,2,0]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [135,6,0,1]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [26,40]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [1,131,12,1,2,4,8,6,11]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [160]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [0,0,3,11,5,14,18,3,1,29,1,0,36,14,0,0,1,2,4,1,0,1,3,1,0,3,0,0,5,3]
noncomputable def av208 := keep p208 av203
def p209 : List ℕ := [6,26,15,0,13,48,25,1,0,1,0,0,1,1,1,5,1]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [33,15,0,2,19,9,20,17,0,11,6,0,0,0,0,1,0,2,7]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [129,5,4]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [0,0,0,1,7,56,70,2,25,0,4,0,7,6,1,6,4,5,0]
noncomputable def av212 := keep p212 av202
def p213 : List ℕ := [0,0,9,27,18,3,13,57,13,0,0,1,2,4,1,0,0,4,1,1,5,8]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [3,11,5,30,0,33,1,0,37,11,6,0,0,0,0,2,1,3,7,0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [33,14,85,1,2,0,2,4]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [3,20,10,16,81,16,2,5,7,0]
noncomputable def av216 := keep p216 av213
def p217 : List ℕ := [139,8]
noncomputable def av217 := keep p217 av216
end State
namespace L000
def region : Geom := ⟨40,16,96,98,64,65,8,9⟩
noncomputable def hor := Physical.table [(20,560750934360075),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,1065222163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155300456 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,192,194,130,132,16,17⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028693944205331),(0,16),(0,2032),(0,16320),(0,130048),(0,1047552),(0,998146048)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,4194176),(0,1048512),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162399908 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,194,196,130,132,16,17⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,261120),(0,1047552),(0,998146048)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137430433811),(0,15),(0,14),(0,60),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,524160),(0,2097088),(0,2097120),(0,2040),(0,32760),(0,1022),(0,14),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161666272 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,96,98,65,66,17,18⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028659582369811),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,998146048)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,4194176),(0,65472),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161023506 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,96,98,64,65,18,19⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(38,248),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153230035 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,96,98,64,65,19,20⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(38,248),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,524283),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,524160),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,2138963987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151845160 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,96,98,65,66,18,19⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,998146048)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1020),(0,1013),(0,524256),(0,524256),(0,33554190),(0,393152),(0,8388544),(0,2097088),(0,1048448),(0,65472),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159192720 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,96,98,65,66,19,20⟩
noncomputable def hor := Physical.table [(20,1405175864492043),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,96),(0,240),(0,240),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159192720 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,96,98,64,65,20,21⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(38,248),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1023),(0,524283),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150540999 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,64,96,98,64,65,42,43⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1023),(0,524283),(0,524273),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149978453 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,128,96,98,64,65,86,87⟩
noncomputable def hor := Physical.table [(19,63887638528),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(37,16),(0,56),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524273),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149656768 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,128,96,98,64,65,87,88⟩
noncomputable def hor := Physical.table [(19,63887638528),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(37,16),(0,56),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524273),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149656768 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,96,98,65,66,20,21⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608)]
noncomputable def ver := Physical.table [(38,240),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158669217 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,96,98,65,66,21,22⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608)]
noncomputable def ver := Physical.table [(38,240),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,6),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157152658 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,128,192,196,128,129,88,89⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(37,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1023),(0,524283),(0,524273),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148312441 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,256,192,196,128,129,178,179⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388112),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(36,328),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524273),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147809087 := PieceCheck.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,256,192,196,128,129,179,180⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388112),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(36,320),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524273),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147809087 := PieceCheck.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,64,192,196,129,130,44,45⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388096),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,67010560)]
noncomputable def ver := Physical.table [(39,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1012),(0,524283),(0,524273),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4286447635),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149820914 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,768,776,512,514,90,91⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32536),(0,8388224),(0,1046528),(0,8388384),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(36,336),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524273),(0,33554431),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145338472 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,768,776,512,514,91,92⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32536),(0,16776832),(0,1046528),(0,8388352),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(36,336),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524273),(0,33554431),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144764532 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,768,776,514,516,45,46⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388352),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(36,16),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524273),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147415353 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,388,392,256,258,45,46⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,268435072),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524281),(0,33554431),(0,131008),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142808767 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,64,192,196,129,130,45,46⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(37,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524273),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149860478 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,64,96,98,65,66,44,45⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(38,248),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,14),(0,2),(0,4001234963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156014914 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,64,96,98,65,66,45,46⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(38,248),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,14),(0,2),(0,4001234963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155528691 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,768,776,512,514,92,93⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32536),(0,8388224),(0,1046528),(0,8388368),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(36,320),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524273),(0,33554431),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144229588 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,768,776,514,516,92,93⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,25165440),(0,1046528),(0,8388352),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(36,256),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524273),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146302007 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,768,776,512,514,93,94⟩
noncomputable def hor := Physical.table [(19,407485022208),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32536),(0,8388224),(0,1046528),(0,8388352),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(36,328),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524273),(0,33554431),(0,393152),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143949868 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,768,776,514,516,93,94⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388352),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(36,264),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524273),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145926053 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1536,1544,1024,1028,47,48⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,268435072),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141080908 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1544,1552,1024,1028,47,48⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,268435072),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(36,16),(0,16),(0,8),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524281),(0,33554431),(0,262080),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142094543 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1536,1544,1028,1032,47,48⟩
noncomputable def hor := Physical.table [(19,407485022208),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,251657856),(0,1046528),(0,8387600),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(36,128),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524273),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144211208 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1544,1552,1028,1032,47,48⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387616),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(37,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144211208 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,388,392,256,258,23,24⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,268435072),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524281),(0,33554431),(0,131008),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142636217 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,128,192,196,129,130,92,93⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(37,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524273),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149566093 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,128,192,196,129,130,93,94⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,64),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524273),(0,33554191),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149566093 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,256,192,196,129,130,188,189⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,72),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524273),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149562466 := PieceCheck.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,256,192,196,129,130,189,190⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387616),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130944),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,64),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1009),(0,524283),(0,524273),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149562466 := PieceCheck.leaf _ _ _ _ 1000000000 803751814 594964722 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,128,384,388,258,260,95,96⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,8969815863590923),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,16),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524273),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149281199 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,128,388,392,258,260,95,96⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,14),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148863209 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,64,96,98,65,66,46,47⟩
noncomputable def hor := Physical.table [(20,8969815863590923),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(38,248),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524273),(0,33554190),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,14),(0,2),(0,4001234963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155097354 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,64,192,196,130,131,47,48⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,8969815863590923),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(37,16),(0,56),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524273),(0,33554206),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4286447635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153919134 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,64,192,196,131,132,47,48⟩
noncomputable def hor := Physical.table [(20,8969815863590923),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(38,248),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524273),(0,33554190),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,14),(0,2),(0,4001234963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154405357 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1536,1540,1024,1032,48,49⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140352829 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1540,1544,1024,1032,48,49⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141806684 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,768,772,512,516,49,50⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,8),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140352829 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,772,776,512,516,48,49⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,243269248),(0,1046528),(0,8387872),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,67010560)]
noncomputable def ver := Physical.table [(37,16),(0,8),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143624283 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,772,776,512,516,49,50⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,268435072),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(36,128),(0,16),(0,8),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142299569 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,388,392,256,258,24,25⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,268435072),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,58621952)]
noncomputable def ver := Physical.table [(37,16),(0,8),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141639535 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,768,772,512,516,25,26⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,16),(0,8),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137339992 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,772,776,512,516,50,51⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,35991413627813899),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,128),(0,16),(0,8),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524229),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140377675 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,772,776,512,516,51,52⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,35991413627813899),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,8),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524229),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138142802 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,388,392,256,258,25,26⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,35991413627813899),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(37,16),(0,8),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524229),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140427390 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1536,1544,1032,1036,48,49⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,128),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145876352 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1544,1552,1032,1036,48,49⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(37,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145876352 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,768,776,518,520,96,97⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,8969815863590923),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,8),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1009),(0,524283),(0,524273),(0,33554254),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4001234963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148955592 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,128,768,776,518,520,97,98⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,256),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1009),(0,524283),(0,524273),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,6),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148955592 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1536,1544,1032,1036,49,50⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144413332 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,1544,1552,1032,1036,49,50⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,128),(0,16),(0,8),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,14),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146473053 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1536,1544,1036,1040,49,50⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,128),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147384775 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1544,1552,1036,1040,49,50⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(37,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147384775 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,768,772,516,520,50,51⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145084801 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,768,772,516,520,51,52⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144079383 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,772,776,516,520,50,51⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,64),(0,16),(0,8),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,14),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146848117 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,772,776,516,520,51,52⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,128),(0,16),(0,8),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,14),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144788396 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,32,388,392,258,260,24,25⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,14),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144828948 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,32,388,392,258,260,25,26⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(37,16),(0,8),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,14),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144828948 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,64,192,196,130,131,48,49⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388096),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(37,16),(0,56),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524267),(0,524273),(0,33554207),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151889134 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,64,192,196,131,132,48,49⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,8969815863590923),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,11534336)]
noncomputable def ver := Physical.table [(37,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048571),(0,524273),(0,33554190),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153994470 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,64,384,388,260,262,49,50⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,8969815863590923),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,256),(0,16),(0,56),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524273),(0,33554190),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151513469 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,64,388,392,260,262,49,50⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524273),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,14),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150953249 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,64,192,196,131,132,49,50⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,8969815863590923),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,11534336)]
noncomputable def ver := Physical.table [(37,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048571),(0,524273),(0,33554190),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154175317 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,128,384,388,260,262,100,101⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,8969815863590923),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,8),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524273),(0,33554254),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151768286 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,128,384,388,262,264,100,101⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,8969815863590923),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,11534336)]
noncomputable def ver := Physical.table [(37,16),(0,56),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048571),(0,524273),(0,33554190),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154104655 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨80,128,194,196,130,132,100,101⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608),(0,28311552)]
noncomputable def ver := Physical.table [(38,48),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524281),(0,524273),(0,33554431),(0,1048512),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150646018 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,256,384,388,260,262,202,203⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,8969815863590923),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,8),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524273),(0,33554382),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151493008 := PieceCheck.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,256,388,392,260,262,202,203⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150932788 := PieceCheck.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,256,192,196,131,132,202,203⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,8969815863590923),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,11534336)]
noncomputable def ver := Physical.table [(37,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048571),(0,524273),(0,33554190),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154247553 := PieceCheck.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,256,384,388,260,262,203,204⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387872),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,16),(1,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524273),(0,33554431),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150965691 := PieceCheck.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,256,388,392,260,262,203,204⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150405471 := PieceCheck.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨80,256,192,196,131,132,203,204⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,8969815863590923),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,11534336)]
noncomputable def ver := Physical.table [(37,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048571),(0,524273),(0,33554190),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154275918 := PieceCheck.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,1536,1544,1040,1044,51,52⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146902978 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1544,1552,1040,1044,51,52⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388352),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,16),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148962699 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,768,776,522,524,51,52⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,64),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524273),(0,33554431),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150842035 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,64,388,392,260,262,51,52⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147201238 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,64,384,392,262,263,51,52⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,8969815863590923),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8388096),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(37,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048569),(0,524273),(0,33554190),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153260759 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,64,384,392,263,264,51,52⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,8969815863590923),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8387600),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,11534336)]
noncomputable def ver := Physical.table [(36,8),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048571),(0,1048561),(0,33554190),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,14),(1,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154370682 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,32,384,388,256,258,26,27⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,35991413627813899),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,8),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524229),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135945651 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,32,768,772,516,520,26,27⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140386532 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,32,772,776,516,520,26,27⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,128),(0,16),(0,8),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,14),(0,2),(0,4018012179),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143229071 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨80,32,192,194,128,130,27,28⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,35991413627813899),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,16),(0,8),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138571569 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,32,388,392,256,258,26,27⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,35991413627813899),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,268435072),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,128),(1,8),(0,112),(0,34351218707),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524281),(0,33554431),(0,524229),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(0,2),(0,4286447635),(1,48),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140844609 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,32,388,392,258,260,26,27⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(37,16),(0,8),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,14),(0,2),(0,4286447635),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142904330 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,32,388,392,256,258,27,28⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,35991413627813899),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387600),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,208),(0,16),(0,8),(0,16),(0,34351218707),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524273),(0,33554431),(0,524229),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(0,2),(0,4286447635),(1,48),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139682421 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,32,388,392,258,260,27,28⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,35991413627813899),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388096),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048352),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524273),(0,33554431),(0,524229),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(0,2),(0,4269670419),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141573362 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,1536,1544,1040,1044,52,53⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146629594 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,1536,1544,1044,1048,52,53⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,56),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148689315 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,768,772,520,524,53,54⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,56),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147278284 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,772,776,520,524,52,53⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,128),(1,56),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149901735 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,772,776,520,524,53,54⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,128),(0,16),(0,56),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524281),(0,33554431),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148146705 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,32,388,392,260,262,26,27⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524273),(0,524281),(0,33554431),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146704241 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨80,128,192,196,131,132,104,105⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,8969815863590923),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388096),(0,1046528),(0,8387712),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,11534336)]
noncomputable def ver := Physical.table [(37,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048571),(0,1048561),(0,33554191),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,14),(1,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154662672 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,128,384,392,262,263,105,106⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388096),(0,1046528),(0,8387872),(0,523296),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(35,128),(1,16),(0,56),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048561),(0,524273),(0,33554431),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,16376),(0,510),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154303629 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,128,384,392,263,264,105,106⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,8969815863590923),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8388096),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,11534336)]
noncomputable def ver := Physical.table [(36,16),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048545),(0,1048561),(0,33554190),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,14),(1,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154686233 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,768,776,524,526,53,54⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,128),(1,56),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524273),(0,33554431),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153434770 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,768,776,526,528,53,54⟩
noncomputable def hor := Physical.table [(19,132607115264),(0,8969815863590923),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,11534336)]
noncomputable def ver := Physical.table [(36,8),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048545),(0,1048561),(0,33554335),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,14),(1,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153882292 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,64,388,392,262,264,53,54⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,11534336)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524273),(0,33554431),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152454732 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,32,768,772,520,524,27,28⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,16),(0,56),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524283),(0,524281),(0,33554431),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144857027 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,772,776,520,524,54,55⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,128),(0,16),(0,8),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524273),(0,33554431),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147400737 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,772,776,520,524,55,56⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,35991413627813899),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,8),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524273),(0,33554431),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145341016 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,32,388,392,260,262,27,28⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388240),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(37,16),(0,8),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524273),(0,33554431),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146504439 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,1536,1544,1048,1052,54,55⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,56),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524281),(0,33554431),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150225083 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,1536,1544,1052,1056,54,55⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,11534336)]
noncomputable def ver := Physical.table [(36,128),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048569),(0,33554431),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151980113 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,768,772,524,528,55,56⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,11534336)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048561),(0,33554431),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,14),(1,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151636655 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,32,772,776,524,528,27,28⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8388096),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,11534336)]
noncomputable def ver := Physical.table [(36,256),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048561),(0,33554431),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152132893 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,32,388,392,262,264,27,28⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,11534336)]
noncomputable def ver := Physical.table [(38,56),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524273),(0,33554431),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(0,2),(0,8296202259),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150826423 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨80,16,192,194,128,130,14,15⟩
noncomputable def hor := Physical.table [(19,8791261184000),(0,35991413627813899),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,16),(0,8),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524281),(0,33554431),(0,1048513),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135542565 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,32,768,772,520,524,28,29⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,16),(0,56),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524281),(0,33554431),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,510),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145935230 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,768,772,524,528,28,29⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,11534336)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048561),(0,536870911),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(1,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148499008 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,32,384,386,260,264,29,30⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048561),(0,536870911),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(1,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145345400 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,32,772,776,520,524,28,29⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,35991413627813899),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,16),(0,8),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524273),(0,33554431),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145496207 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,32,772,776,524,528,28,29⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8388368),(0,523296),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,11534336)]
noncomputable def ver := Physical.table [(35,128),(1,16),(0,56),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048561),(0,436207615),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(1,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151290467 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,32,386,388,260,264,29,30⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,35991413627813899),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,11534336)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,8),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048561),(0,536870911),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(1,8296202259),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148431154 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨80,16,192,194,128,130,15,16⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,35991413627813899),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,16),(0,8),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524273),(0,33554431),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,14),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137806069 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨80,32,192,194,130,132,30,31⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,35991413627813899),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,16),(0,8),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048561),(0,536870911),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(1,8296202259),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144351084 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨80,32,192,194,130,132,31,32⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,35709938651103243),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,16),(0,8),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048544),(0,536870911),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(1,8296202259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143243872 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,16,388,390,256,260,14,15⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,35991413627813899),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,8),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524273),(0,33554431),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(0,2),(0,4001234963),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139401646 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,32,390,392,256,260,28,29⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,35991413627813899),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388384),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,64),(0,16),(0,8),(0,112),(0,34351218707),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524273),(0,33554431),(0,524229),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(0,2),(0,4269670419),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139946399 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,32,390,392,256,260,29,30⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,72020210646777867),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,8),(0,16),(0,34351218707),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524273),(0,33554431),(0,524229),(0,8388555),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(0,2),(0,8581414931),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138492544 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨80,32,194,196,130,132,28,29⟩
noncomputable def hor := Physical.table [(19,4393214672896),(0,17977015118331915),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,11534336)]
noncomputable def ver := Physical.table [(37,16),(0,56),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524273),(0,33554431),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(0,2),(0,8296202259),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150619430 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,32,388,392,260,262,29,30⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,35709938651103243),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,128),(1,8),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554431),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(0,2),(0,8296202259),(1,48),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147990005 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,32,388,392,262,264,29,30⟩
noncomputable def hor := Physical.table [(19,8791261184000),(0,35709938651103243),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387712),(0,1046528),(0,8387856),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,11534336)]
noncomputable def ver := Physical.table [(36,8),(0,16),(1,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048561),(0,436207615),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(1,8296202259),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150575161 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨80,16,194,196,128,130,15,16⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,33554352),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,16),(0,8),(0,16),(0,34351218707),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554431),(0,1048575),(0,8388555),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(0,2),(0,8296202259),(1,48),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134580102 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,32,388,392,260,262,30,31⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(36,472),(0,16),(0,8),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554431),(0,1048517),(0,8388555),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(0,2),(0,8296202259),(1,48),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144682674 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,32,388,392,262,264,30,31⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,35709938651103243),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,524032),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,11534336)]
noncomputable def ver := Physical.table [(36,128),(2,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554431),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,2),(0,8296202259),(1,48),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150822222 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,32,388,392,260,262,31,32⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,71738735670067211),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,16),(0,8),(0,16),(0,34351218707),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554431),(0,1048575),(0,8388555),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(0,2),(0,8296202259),(1,48),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145110179 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,32,388,392,262,264,31,32⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,35709938651103243),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,524032),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,11534336)]
noncomputable def ver := Physical.table [(36,128),(1,8),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554431),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,2),(0,8296202259),(1,48),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148924930 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L136
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,48,49,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 107672275 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,48,49,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 107672275 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,48,49,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 107672275 120686361 = true) ∧ (PieceCheck.feeOK ⟨20,8,48,49,32,33,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 120686361 132699074 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,48,49,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 107672275 120686361 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,48,49,32,33,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 120686361 132699074 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,48,49,32,33,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 132699074 154853419 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,98,64,65,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 154853419 155300456 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,98,65,66,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 154853419 159934055 = true) ∧ (PieceCheck.feeOK ⟨40,32,96,98,65,66,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 159934055 161666272 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,130,132,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 161666272 162399908 = true) ∧ (PieceCheck.feeOK ⟨40,32,96,98,65,66,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av005 159934055 161023506 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,32,33,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 132699074 154853419 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,64,65,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 154853419 155300456 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,65,66,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 154853419 159934055 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,96,98,65,66,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 159934055 161666272 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,130,132,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 161666272 162399908 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,96,98,65,66,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av005 159934055 161023506 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,48,49,32,33,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av002 132699074 149452392 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,98,64,65,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 149452392 149965018 = true) ∧ (PieceCheck.feeOK ⟨40,32,96,98,64,65,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 149965018 153230035 = true) ∧ (PieceCheck.feeOK ⟨40,32,96,98,64,65,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p012 State.av010 149965018 151845160 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,98,65,66,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av009 149452392 158842898 = true) ∧ (PieceCheck.feeOK ⟨40,32,96,98,65,66,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 158842898 159192720 = true) ∧ (PieceCheck.feeOK ⟨40,32,96,98,65,66,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p015 State.av013 158842898 159192720 = true) := by decide +kernel
end G003
namespace F009
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,32,33,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av002 132699074 149452392 = true := And.left (G003.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,64,65,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 149452392 149965018 = true := And.left (And.right (G003.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,32,96,98,64,65,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 149965018 153230035 = true := And.left (And.right (And.right (G003.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,32,96,98,64,65,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p012 State.av010 149965018 151845160 = true := And.left (And.right (And.right (And.right (G003.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,65,66,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av009 149452392 158842898 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,32,96,98,65,66,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 158842898 159192720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,32,96,98,65,66,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p015 State.av013 158842898 159192720 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F015
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,48,49,32,33,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av001 120686361 128932448 = true) ∧ (PieceCheck.feeOK ⟨20,16,48,49,32,33,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 128932448 138501877 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,98,64,65,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 138501877 139031053 = true) ∧ (PieceCheck.feeOK ⟨40,32,96,98,64,65,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 139031053 150540999 = true) := by decide +kernel
end G004
namespace F016
theorem valid : PieceCheck.feeOK ⟨20,8,48,49,32,33,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av001 120686361 128932448 = true := And.left (G004.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,32,33,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 128932448 138501877 = true := And.left (And.right (G004.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,64,65,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 138501877 139031053 = true := And.left (And.right (And.right (G004.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,32,96,98,64,65,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 139031053 150540999 = true := And.right (And.right (And.right (G004.all)))
end F019
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,96,98,64,65,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p020 State.av018 139031053 143558701 = true) ∧ (PieceCheck.feeOK ⟨40,64,96,98,64,65,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p021 State.av020 143558701 149978453 = true) ∧ (PieceCheck.feeOK ⟨40,64,96,98,64,65,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p022 State.av020 143558701 147901738 = true) ∧ (PieceCheck.feeOK ⟨40,128,96,98,64,65,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p023 State.av022 147901738 149656768 = true) ∧ (PieceCheck.feeOK ⟨40,128,96,98,64,65,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p024 State.av022 147901738 149656768 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,98,65,66,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p025 State.av017 138501877 152919703 = true) ∧ (PieceCheck.feeOK ⟨40,32,96,98,65,66,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p026 State.av025 152919703 158669217 = true) := by decide +kernel
end G005
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,32,96,98,64,65,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p020 State.av018 139031053 143558701 = true := And.left (G005.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,64,96,98,64,65,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p021 State.av020 143558701 149978453 = true := And.left (And.right (G005.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨40,64,96,98,64,65,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p022 State.av020 143558701 147901738 = true := And.left (And.right (And.right (G005.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨40,128,96,98,64,65,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p023 State.av022 147901738 149656768 = true := And.left (And.right (And.right (And.right (G005.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,128,96,98,64,65,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p024 State.av022 147901738 149656768 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,65,66,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p025 State.av017 138501877 152919703 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,32,96,98,65,66,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p026 State.av025 152919703 158669217 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F026
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,96,98,65,66,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p027 State.av025 152919703 157152658 = true) ∧ (PieceCheck.feeOK ⟨20,16,48,49,32,33,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av016 128932448 131821130 = true) ∧ (PieceCheck.feeOK ⟨20,32,48,49,32,33,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p029 State.av028 131821130 139627800 = true) ∧ (PieceCheck.feeOK ⟨40,32,96,98,64,65,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p030 State.av029 139627800 139634638 = true) ∧ (PieceCheck.feeOK ⟨40,64,96,98,64,65,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p031 State.av030 139634638 144207653 = true) ∧ (PieceCheck.feeOK ⟨80,64,192,196,128,129,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p032 State.av031 144207653 144497690 = true) ∧ (PieceCheck.feeOK ⟨80,128,192,196,128,129,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p033 State.av032 144497690 148312441 = true) ∧ (PieceCheck.feeOK ⟨80,128,192,196,128,129,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p034 State.av032 144497690 145749366 = true) ∧ (PieceCheck.feeOK ⟨80,256,192,196,128,129,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p035 State.av034 145749366 147809087 = true) := by decide +kernel
end G006
namespace F027
theorem valid : PieceCheck.feeOK ⟨40,32,96,98,65,66,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p027 State.av025 152919703 157152658 = true := And.left (G006.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,32,33,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av016 128932448 131821130 = true := And.left (And.right (G006.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20,32,48,49,32,33,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p029 State.av028 131821130 139627800 = true := And.left (And.right (And.right (G006.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨40,32,96,98,64,65,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p030 State.av029 139627800 139634638 = true := And.left (And.right (And.right (And.right (G006.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨40,64,96,98,64,65,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p031 State.av030 139634638 144207653 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,64,192,196,128,129,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p032 State.av031 144207653 144497690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,128,192,196,128,129,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p033 State.av032 144497690 148312441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,128,192,196,128,129,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p034 State.av032 144497690 145749366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,256,192,196,128,129,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p035 State.av034 145749366 147809087 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F035
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,256,192,196,128,129,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p036 State.av034 145749366 147809087 = true) ∧ (PieceCheck.feeOK ⟨80,64,192,196,129,130,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p037 State.av031 144207653 149820914 = true) ∧ (PieceCheck.feeOK ⟨40,64,96,98,64,65,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p038 State.av030 139634638 142518730 = true) ∧ (PieceCheck.feeOK ⟨80,64,192,196,128,129,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p039 State.av038 142518730 142808767 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,388,256,258,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p040 State.av039 142808767 144501599 = true) ∧ (PieceCheck.feeOK ⟨320,128,768,776,512,514,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p041 State.av040 144501599 145338472 = true) ∧ (PieceCheck.feeOK ⟨320,128,768,776,512,514,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p042 State.av040 144501599 144764532 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,776,514,516,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p043 State.av040 144501599 147415353 = true) ∧ (PieceCheck.feeOK ⟨80,64,192,196,129,130,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p044 State.av038 142518730 149860478 = true) := by decide +kernel
end G007
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,256,192,196,128,129,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p036 State.av034 145749366 147809087 = true := And.left (G007.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,64,192,196,129,130,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p037 State.av031 144207653 149820914 = true := And.left (And.right (G007.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨40,64,96,98,64,65,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p038 State.av030 139634638 142518730 = true := And.left (And.right (And.right (G007.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,64,192,196,128,129,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p039 State.av038 142518730 142808767 = true := And.left (And.right (And.right (And.right (G007.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,64,384,388,256,258,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p040 State.av039 142808767 144501599 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,128,768,776,512,514,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p041 State.av040 144501599 145338472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,128,768,776,512,514,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p042 State.av040 144501599 144764532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,768,776,514,516,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p043 State.av040 144501599 147415353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,64,192,196,129,130,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p044 State.av038 142518730 149860478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F044
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,96,98,65,66,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p045 State.av029 139627800 155094660 = true) ∧ (PieceCheck.feeOK ⟨40,64,96,98,65,66,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p046 State.av045 155094660 156014914 = true) ∧ (PieceCheck.feeOK ⟨40,64,96,98,65,66,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p047 State.av045 155094660 155528691 = true) ∧ (PieceCheck.feeOK ⟨20,32,48,49,32,33,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p048 State.av028 131821130 137070736 = true) ∧ (PieceCheck.feeOK ⟨40,32,96,98,64,65,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p049 State.av048 137070736 137077574 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,196,128,129,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p050 State.av049 137077574 137367611 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,256,258,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p051 State.av050 137367611 139119753 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,388,256,258,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p052 State.av051 139119753 141021566 = true) ∧ (PieceCheck.feeOK ⟨160,128,384,388,256,258,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p053 State.av052 141021566 144229588 = true) := by decide +kernel
end G008
namespace F045
theorem valid : PieceCheck.feeOK ⟨40,32,96,98,65,66,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p045 State.av029 139627800 155094660 = true := And.left (G008.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨40,64,96,98,65,66,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p046 State.av045 155094660 156014914 = true := And.left (And.right (G008.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨40,64,96,98,65,66,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p047 State.av045 155094660 155528691 = true := And.left (And.right (And.right (G008.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨20,32,48,49,32,33,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p048 State.av028 131821130 137070736 = true := And.left (And.right (And.right (And.right (G008.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨40,32,96,98,64,65,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p049 State.av048 137070736 137077574 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,32,192,196,128,129,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p050 State.av049 137077574 137367611 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,256,258,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p051 State.av050 137367611 139119753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,64,384,388,256,258,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p052 State.av051 139119753 141021566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,128,384,388,256,258,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p053 State.av052 141021566 144229588 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F053
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,768,776,514,516,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p054 State.av053 144229588 146302007 = true) ∧ (PieceCheck.feeOK ⟨160,128,384,388,256,258,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p055 State.av052 141021566 143949868 = true) ∧ (PieceCheck.feeOK ⟨320,128,768,776,514,516,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p056 State.av055 143949868 145926053 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,388,256,258,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p057 State.av051 139119753 140034822 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,1024,1028,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p058 State.av057 140034822 141080908 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,1024,1028,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p059 State.av057 140034822 142094543 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,776,514,516,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p060 State.av057 140034822 144211208 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,256,258,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p061 State.av050 137367611 142636217 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,196,129,130,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p062 State.av049 137077574 142166004 = true) ∧ (PieceCheck.feeOK ⟨80,64,192,196,129,130,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p063 State.av062 142166004 147811063 = true) ∧ (PieceCheck.feeOK ⟨80,128,192,196,129,130,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p064 State.av063 147811063 149566093 = true) ∧ (PieceCheck.feeOK ⟨80,128,192,196,129,130,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p065 State.av063 147811063 149566093 = true) := by decide +kernel
end G009
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,128,768,776,514,516,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p054 State.av053 144229588 146302007 = true := And.left (G009.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,128,384,388,256,258,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p055 State.av052 141021566 143949868 = true := And.left (And.right (G009.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,128,768,776,514,516,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p056 State.av055 143949868 145926053 = true := And.left (And.right (And.right (G009.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,64,384,388,256,258,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p057 State.av051 139119753 140034822 = true := And.left (And.right (And.right (And.right (G009.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,1024,1028,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p058 State.av057 140034822 141080908 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,1024,1028,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p059 State.av057 140034822 142094543 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,768,776,514,516,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p060 State.av057 140034822 144211208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,256,258,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p061 State.av050 137367611 142636217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,32,192,196,129,130,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p062 State.av049 137077574 142166004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨80,64,192,196,129,130,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p063 State.av062 142166004 147811063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨80,128,192,196,129,130,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p064 State.av063 147811063 149566093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,128,192,196,129,130,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p065 State.av063 147811063 149566093 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F065
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,192,196,129,130,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p066 State.av062 142166004 145120641 = true) ∧ (PieceCheck.feeOK ⟨80,128,192,196,129,130,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p067 State.av066 145120641 147807436 = true) ∧ (PieceCheck.feeOK ⟨80,256,192,196,129,130,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p068 State.av067 147807436 149562466 = true) ∧ (PieceCheck.feeOK ⟨80,256,192,196,129,130,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p069 State.av067 147807436 149562466 = true) ∧ (PieceCheck.feeOK ⟨80,128,192,196,129,130,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p070 State.av066 145120641 148863209 = true) ∧ (PieceCheck.feeOK ⟨160,128,384,388,258,260,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p071 State.av070 148863209 149281199 = true) ∧ (PieceCheck.feeOK ⟨40,32,96,98,65,66,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p072 State.av048 137070736 151602128 = true) ∧ (PieceCheck.feeOK ⟨40,64,96,98,65,66,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p073 State.av072 151602128 155097354 = true) ∧ (PieceCheck.feeOK ⟨40,64,96,98,65,66,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p074 State.av072 151602128 153919134 = true) ∧ (PieceCheck.feeOK ⟨80,64,192,196,131,132,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p075 State.av074 153919134 154405357 = true) := by decide +kernel
end G010
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,64,192,196,129,130,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p066 State.av062 142166004 145120641 = true := And.left (G010.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,128,192,196,129,130,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p067 State.av066 145120641 147807436 = true := And.left (And.right (G010.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,256,192,196,129,130,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p068 State.av067 147807436 149562466 = true := And.left (And.right (And.right (G010.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,256,192,196,129,130,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p069 State.av067 147807436 149562466 = true := And.left (And.right (And.right (And.right (G010.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨80,128,192,196,129,130,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p070 State.av066 145120641 148863209 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,128,384,388,258,260,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p071 State.av070 148863209 149281199 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨40,32,96,98,65,66,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p072 State.av048 137070736 151602128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨40,64,96,98,65,66,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p073 State.av072 151602128 155097354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨40,64,96,98,65,66,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p074 State.av072 151602128 153919134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨80,64,192,196,131,132,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p075 State.av074 153919134 154405357 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F075
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,48,49,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p076 State.av000 107672275 120123110 = true) ∧ (PieceCheck.feeOK ⟨20,8,48,49,32,33,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p077 State.av076 120123110 127040173 = true) ∧ (PieceCheck.feeOK ⟨20,16,48,49,32,33,12,13⟩ (388057/500000) (4/5) (4/5) State.p078 State.av077 127040173 129830935 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,98,64,65,12,13⟩ (388057/500000) (4/5) (4/5) State.p079 State.av078 129830935 130417921 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,196,128,129,12,13⟩ (388057/500000) (4/5) (4/5) State.p080 State.av079 130417921 130707958 = true) := by decide +kernel
end G011
namespace F076
theorem valid : PieceCheck.feeOK ⟨20,4,48,49,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p076 State.av000 107672275 120123110 = true := And.left (G011.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨20,8,48,49,32,33,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p077 State.av076 120123110 127040173 = true := And.left (And.right (G011.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,32,33,12,13⟩ (388057/500000) (4/5) (4/5) State.p078 State.av077 127040173 129830935 = true := And.left (And.right (And.right (G011.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,64,65,12,13⟩ (388057/500000) (4/5) (4/5) State.p079 State.av078 129830935 130417921 = true := And.left (And.right (And.right (And.right (G011.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,16,192,196,128,129,12,13⟩ (388057/500000) (4/5) (4/5) State.p080 State.av079 130417921 130707958 = true := And.right (And.right (And.right (And.right (G011.all))))
end F080
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,192,196,128,129,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p081 State.av080 130707958 135589911 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,256,258,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p082 State.av081 135589911 137424334 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,512,516,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p083 State.av082 137424334 140352829 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,1024,1032,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p084 State.av083 140352829 141806684 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,512,516,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p085 State.av082 137424334 140845714 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,512,516,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p086 State.av085 140845714 143624283 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,512,516,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p087 State.av085 140845714 142299569 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,256,258,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p088 State.av081 135589911 141639535 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,196,128,129,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p089 State.av080 130707958 133103556 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,256,258,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p090 State.av089 133103556 134937979 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,512,516,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p091 State.av090 134937979 137339992 = true) := by decide +kernel
end G012
namespace F081
theorem valid : PieceCheck.feeOK ⟨80,32,192,196,128,129,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p081 State.av080 130707958 135589911 = true := And.left (G012.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,256,258,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p082 State.av081 135589911 137424334 = true := And.left (And.right (G012.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,512,516,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p083 State.av082 137424334 140352829 = true := And.left (And.right (And.right (G012.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,1024,1032,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p084 State.av083 140352829 141806684 = true := And.left (And.right (And.right (And.right (G012.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,512,516,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p085 State.av082 137424334 140845714 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,512,516,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p086 State.av085 140845714 143624283 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,512,516,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p087 State.av085 140845714 142299569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,256,258,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p088 State.av081 135589911 141639535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨80,32,192,196,128,129,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p089 State.av080 130707958 133103556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,256,258,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p090 State.av089 133103556 134937979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,512,516,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p091 State.av090 134937979 137339992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F091
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,772,776,512,516,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p092 State.av090 134937979 138142802 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,512,516,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p093 State.av092 138142802 140377675 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,256,258,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p094 State.av089 133103556 140427390 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,196,129,130,12,13⟩ (388057/500000) (4/5) (4/5) State.p095 State.av079 130417921 134353338 = true) ∧ (PieceCheck.feeOK ⟨160,16,384,388,258,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p096 State.av095 134353338 136100505 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,258,260,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p097 State.av096 136100505 139555117 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,388,258,260,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p098 State.av097 139555117 145489571 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,776,516,518,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p099 State.av098 145489571 145876352 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,776,518,520,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p100 State.av098 145489571 146895871 = true) ∧ (PieceCheck.feeOK ⟨320,128,768,776,518,520,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p101 State.av100 146895871 148955592 = true) ∧ (PieceCheck.feeOK ⟨320,128,768,776,518,520,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p102 State.av100 146895871 148955592 = true) := by decide +kernel
end G013
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,512,516,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p092 State.av090 134937979 138142802 = true := And.left (G013.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,512,516,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p093 State.av092 138142802 140377675 = true := And.left (And.right (G013.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,256,258,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p094 State.av089 133103556 140427390 = true := And.left (And.right (And.right (G013.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨80,16,192,196,129,130,12,13⟩ (388057/500000) (4/5) (4/5) State.p095 State.av079 130417921 134353338 = true := And.left (And.right (And.right (And.right (G013.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,16,384,388,258,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p096 State.av095 134353338 136100505 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,258,260,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p097 State.av096 136100505 139555117 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,64,384,388,258,260,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p098 State.av097 139555117 145489571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,64,768,776,516,518,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p099 State.av098 145489571 145876352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,768,776,518,520,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p100 State.av098 145489571 146895871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,128,768,776,518,520,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p101 State.av100 146895871 148955592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,128,768,776,518,520,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p102 State.av100 146895871 148955592 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F102
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,384,388,258,260,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p103 State.av097 139555117 144413332 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,1032,1036,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p104 State.av103 144413332 146473053 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,776,518,520,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p105 State.av103 144413332 147384775 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,258,260,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p106 State.av096 136100505 138575592 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,516,520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p107 State.av106 138575592 141677370 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,516,520,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p108 State.av107 141677370 145084801 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,516,520,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p109 State.av107 141677370 144079383 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,516,520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p110 State.av106 138575592 144788396 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,516,520,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p111 State.av110 144788396 146848117 = true) := by decide +kernel
end G014
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,64,384,388,258,260,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p103 State.av097 139555117 144413332 = true := And.left (G014.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,1032,1036,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p104 State.av103 144413332 146473053 = true := And.left (And.right (G014.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,768,776,518,520,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p105 State.av103 144413332 147384775 = true := And.left (And.right (And.right (G014.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,258,260,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p106 State.av096 136100505 138575592 = true := And.left (And.right (And.right (And.right (G014.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,516,520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p107 State.av106 138575592 141677370 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,516,520,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p108 State.av107 141677370 145084801 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,516,520,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p109 State.av107 141677370 144079383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,516,520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p110 State.av106 138575592 144788396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,516,520,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p111 State.av110 144788396 146848117 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F111
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,388,392,258,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p112 State.av095 134353338 144828948 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,98,65,66,12,13⟩ (388057/500000) (4/5) (4/5) State.p113 State.av078 129830935 135849566 = true) ∧ (PieceCheck.feeOK ⟨40,32,96,98,65,66,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p114 State.av113 135849566 145930927 = true) ∧ (PieceCheck.feeOK ⟨40,64,96,98,65,66,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p115 State.av114 145930927 151889134 = true) ∧ (PieceCheck.feeOK ⟨80,64,192,196,131,132,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p116 State.av115 151889134 153994470 = true) := by decide +kernel
end G015
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,16,388,392,258,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p112 State.av095 134353338 144828948 = true := And.left (G015.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,65,66,12,13⟩ (388057/500000) (4/5) (4/5) State.p113 State.av078 129830935 135849566 = true := And.left (And.right (G015.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨40,32,96,98,65,66,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p114 State.av113 135849566 145930927 = true := And.left (And.right (And.right (G015.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨40,64,96,98,65,66,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p115 State.av114 145930927 151889134 = true := And.left (And.right (And.right (And.right (G015.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨80,64,192,196,131,132,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p116 State.av115 151889134 153994470 = true := And.right (And.right (And.right (And.right (G015.all))))
end F116
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,64,96,98,65,66,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p117 State.av114 145930927 150953249 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,388,260,262,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p118 State.av117 150953249 151513469 = true) ∧ (PieceCheck.feeOK ⟨80,64,192,196,131,132,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p119 State.av117 150953249 154175317 = true) ∧ (PieceCheck.feeOK ⟨40,32,96,98,65,66,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p120 State.av113 135849566 142678617 = true) ∧ (PieceCheck.feeOK ⟨40,64,96,98,65,66,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p121 State.av120 142678617 145815533 = true) ∧ (PieceCheck.feeOK ⟨40,128,96,98,65,66,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p122 State.av121 145815533 150646018 = true) ∧ (PieceCheck.feeOK ⟨80,128,192,194,130,132,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p123 State.av122 150646018 151768286 = true) ∧ (PieceCheck.feeOK ⟨160,128,384,388,262,264,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p124 State.av123 151768286 154104655 = true) ∧ (PieceCheck.feeOK ⟨40,128,96,98,65,66,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p125 State.av121 145815533 148650441 = true) ∧ (PieceCheck.feeOK ⟨40,256,96,98,65,66,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p126 State.av125 148650441 150932788 = true) ∧ (PieceCheck.feeOK ⟨160,256,384,388,260,262,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p127 State.av126 150932788 151493008 = true) := by decide +kernel
end G016
namespace F117
theorem valid : PieceCheck.feeOK ⟨40,64,96,98,65,66,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p117 State.av114 145930927 150953249 = true := And.left (G016.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,64,384,388,260,262,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p118 State.av117 150953249 151513469 = true := And.left (And.right (G016.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨80,64,192,196,131,132,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p119 State.av117 150953249 154175317 = true := And.left (And.right (And.right (G016.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨40,32,96,98,65,66,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p120 State.av113 135849566 142678617 = true := And.left (And.right (And.right (And.right (G016.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨40,64,96,98,65,66,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p121 State.av120 142678617 145815533 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨40,128,96,98,65,66,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p122 State.av121 145815533 150646018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,128,192,194,130,132,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p123 State.av122 150646018 151768286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,128,384,388,262,264,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p124 State.av123 151768286 154104655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨40,128,96,98,65,66,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p125 State.av121 145815533 148650441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨40,256,96,98,65,66,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p126 State.av125 148650441 150932788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,256,384,388,260,262,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p127 State.av126 150932788 151493008 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F127
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,256,192,196,131,132,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p128 State.av126 150932788 154247553 = true) ∧ (PieceCheck.feeOK ⟨40,256,96,98,65,66,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p129 State.av125 148650441 150405471 = true) ∧ (PieceCheck.feeOK ⟨160,256,384,388,260,262,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p130 State.av129 150405471 150965691 = true) ∧ (PieceCheck.feeOK ⟨80,256,192,196,131,132,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p131 State.av129 150405471 154275918 = true) ∧ (PieceCheck.feeOK ⟨40,64,96,98,65,66,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p132 State.av120 142678617 145141517 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,388,260,262,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p133 State.av132 145141517 146681775 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,776,520,522,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p134 State.av133 146681775 146902978 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,1040,1044,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p135 State.av134 146902978 148962699 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,776,522,524,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p136 State.av133 146681775 150842035 = true) ∧ (PieceCheck.feeOK ⟨160,64,388,392,260,262,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p137 State.av132 145141517 147201238 = true) ∧ (PieceCheck.feeOK ⟨80,64,192,196,131,132,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p138 State.av132 145141517 153260759 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,392,263,264,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p139 State.av138 153260759 154370682 = true) ∧ (PieceCheck.feeOK ⟨20,16,48,49,32,33,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p140 State.av077 127040173 128963343 = true) := by decide +kernel
end G017
namespace F128
theorem valid : PieceCheck.feeOK ⟨80,256,192,196,131,132,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p128 State.av126 150932788 154247553 = true := And.left (G017.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨40,256,96,98,65,66,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p129 State.av125 148650441 150405471 = true := And.left (And.right (G017.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,256,384,388,260,262,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p130 State.av129 150405471 150965691 = true := And.left (And.right (And.right (G017.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨80,256,192,196,131,132,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p131 State.av129 150405471 154275918 = true := And.left (And.right (And.right (And.right (G017.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨40,64,96,98,65,66,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p132 State.av120 142678617 145141517 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,64,384,388,260,262,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p133 State.av132 145141517 146681775 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,768,776,520,522,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p134 State.av133 146681775 146902978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,1040,1044,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p135 State.av134 146902978 148962699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,768,776,522,524,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p136 State.av133 146681775 150842035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,64,388,392,260,262,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p137 State.av132 145141517 147201238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨80,64,192,196,131,132,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p138 State.av132 145141517 153260759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,64,384,392,263,264,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p139 State.av138 153260759 154370682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,32,33,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p140 State.av077 127040173 128963343 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F140
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,96,98,64,65,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p141 State.av140 128963343 129798026 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,128,130,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p142 State.av141 129798026 131288057 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,128,130,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p143 State.av142 131288057 133543638 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,256,258,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p144 State.av143 133543638 135945651 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,258,260,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p145 State.av143 133543638 137984519 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,516,520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p146 State.av145 137984519 140386532 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,516,520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p147 State.av145 137984519 143229071 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,128,130,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p148 State.av142 131288057 138571569 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,128,130,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p149 State.av141 129798026 135017496 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,128,130,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p150 State.av149 135017496 140844609 = true) := by decide +kernel
end G018
namespace F141
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,64,65,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p141 State.av140 128963343 129798026 = true := And.left (G018.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,128,130,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p142 State.av141 129798026 131288057 = true := And.left (And.right (G018.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,128,130,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p143 State.av142 131288057 133543638 = true := And.left (And.right (And.right (G018.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,256,258,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p144 State.av143 133543638 135945651 = true := And.left (And.right (And.right (And.right (G018.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,258,260,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p145 State.av143 133543638 137984519 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,516,520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p146 State.av145 137984519 140386532 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,516,520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p147 State.av145 137984519 143229071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,128,130,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p148 State.av142 131288057 138571569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,128,130,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p149 State.av141 129798026 135017496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,128,130,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p150 State.av149 135017496 140844609 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F150
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,388,392,258,260,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p151 State.av150 140844609 142904330 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,128,130,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p152 State.av149 135017496 139682421 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,258,260,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p153 State.av152 139682421 141573362 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,98,65,66,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p154 State.av140 128963343 134582834 = true) ∧ (PieceCheck.feeOK ⟨40,32,96,98,65,66,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p155 State.av154 134582834 140998549 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,260,262,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p156 State.av155 140998549 143109832 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,520,524,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p157 State.av156 143109832 144876271 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,520,524,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p158 State.av157 144876271 146629594 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,1044,1048,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p159 State.av158 146629594 148689315 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,520,524,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p160 State.av157 144876271 147278284 = true) := by decide +kernel
end G019
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,258,260,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p151 State.av150 140844609 142904330 = true := And.left (G019.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,128,130,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p152 State.av149 135017496 139682421 = true := And.left (And.right (G019.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,258,260,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p153 State.av152 139682421 141573362 = true := And.left (And.right (And.right (G019.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,65,66,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p154 State.av140 128963343 134582834 = true := And.left (And.right (And.right (And.right (G019.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨40,32,96,98,65,66,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p155 State.av154 134582834 140998549 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,260,262,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p156 State.av155 140998549 143109832 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,520,524,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p157 State.av156 143109832 144876271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,520,524,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p158 State.av157 144876271 146629594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,1044,1048,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p159 State.av158 146629594 148689315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,520,524,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p160 State.av157 144876271 147278284 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F160
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,772,776,520,524,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p161 State.av156 143109832 148146705 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,520,524,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p162 State.av161 148146705 149901735 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,260,262,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p163 State.av155 140998549 146704241 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,196,131,132,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p164 State.av155 140998549 144867085 = true) ∧ (PieceCheck.feeOK ⟨80,64,192,196,131,132,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p165 State.av164 144867085 152929598 = true) ∧ (PieceCheck.feeOK ⟨80,128,192,196,131,132,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p166 State.av165 152929598 154662672 = true) ∧ (PieceCheck.feeOK ⟨80,128,192,196,131,132,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p167 State.av165 152929598 154303629 = true) ∧ (PieceCheck.feeOK ⟨160,128,384,392,263,264,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p168 State.av167 154303629 154686233 = true) ∧ (PieceCheck.feeOK ⟨80,64,192,196,131,132,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p169 State.av164 144867085 152454732 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,388,262,264,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p170 State.av169 152454732 153434770 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,776,526,528,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p171 State.av170 153434770 153882292 = true) := by decide +kernel
end G020
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,520,524,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p161 State.av156 143109832 148146705 = true := And.left (G020.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,520,524,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p162 State.av161 148146705 149901735 = true := And.left (And.right (G020.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,260,262,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p163 State.av155 140998549 146704241 = true := And.left (And.right (And.right (G020.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨80,32,192,196,131,132,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p164 State.av155 140998549 144867085 = true := And.left (And.right (And.right (And.right (G020.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨80,64,192,196,131,132,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p165 State.av164 144867085 152929598 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,128,192,196,131,132,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p166 State.av165 152929598 154662672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨80,128,192,196,131,132,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p167 State.av165 152929598 154303629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,128,384,392,263,264,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p168 State.av167 154303629 154686233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨80,64,192,196,131,132,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p169 State.av164 144867085 152454732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,64,384,388,262,264,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p170 State.av169 152454732 153434770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,768,776,526,528,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p171 State.av170 153434770 153882292 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F171
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,96,98,65,66,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p172 State.av154 134582834 138514766 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,260,262,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p173 State.av172 138514766 140791627 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,520,524,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p174 State.av173 140791627 144857027 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,520,524,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p175 State.av173 140791627 145341016 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,520,524,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p176 State.av175 145341016 147400737 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,260,262,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p177 State.av172 138514766 146504439 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,196,131,132,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p178 State.av172 138514766 144906336 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,262,264,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p179 State.av178 144906336 145909351 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,524,528,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p180 State.av179 145909351 147571255 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,524,528,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p181 State.av180 147571255 150225083 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,1052,1056,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p182 State.av181 150225083 151980113 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,524,528,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p183 State.av180 147571255 151636655 = true) := by decide +kernel
end G021
namespace F172
theorem valid : PieceCheck.feeOK ⟨40,32,96,98,65,66,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p172 State.av154 134582834 138514766 = true := And.left (G021.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,260,262,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p173 State.av172 138514766 140791627 = true := And.left (And.right (G021.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,520,524,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p174 State.av173 140791627 144857027 = true := And.left (And.right (And.right (G021.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,520,524,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p175 State.av173 140791627 145341016 = true := And.left (And.right (And.right (And.right (G021.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,520,524,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p176 State.av175 145341016 147400737 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,260,262,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p177 State.av172 138514766 146504439 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨80,32,192,196,131,132,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p178 State.av172 138514766 144906336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,262,264,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p179 State.av178 144906336 145909351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,524,528,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p180 State.av179 145909351 147571255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,524,528,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p181 State.av180 147571255 150225083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,1052,1056,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p182 State.av181 150225083 151980113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,524,528,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p183 State.av180 147571255 151636655 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F183
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,772,776,524,528,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p184 State.av179 145909351 152132893 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,262,264,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p185 State.av178 144906336 150826423 = true) ∧ (PieceCheck.feeOK ⟨20,8,48,49,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p186 State.av076 120123110 126529715 = true) ∧ (PieceCheck.feeOK ⟨40,8,96,97,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 126529715 126920543 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,97,64,66,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p188 State.av187 126920543 130431079 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,128,130,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 130431079 135542565 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,130,132,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p190 State.av188 130431079 134812073 = true) ∧ (PieceCheck.feeOK ⟨160,16,384,386,260,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p191 State.av190 134812073 142163403 = true) := by decide +kernel
end G022
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,524,528,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p184 State.av179 145909351 152132893 = true := And.left (G022.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,262,264,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p185 State.av178 144906336 150826423 = true := And.left (And.right (G022.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨20,8,48,49,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p186 State.av076 120123110 126529715 = true := And.left (And.right (And.right (G022.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨40,8,96,97,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 126529715 126920543 = true := And.left (And.right (And.right (And.right (G022.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨40,16,96,97,64,66,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p188 State.av187 126920543 130431079 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,128,130,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 130431079 135542565 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,130,132,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p190 State.av188 130431079 134812073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,16,384,386,260,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p191 State.av190 134812073 142163403 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F191
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,384,386,260,264,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p192 State.av191 142163403 145935230 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,524,528,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p193 State.av192 145935230 148499008 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,260,264,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p194 State.av191 142163403 145345400 = true) ∧ (PieceCheck.feeOK ⟨160,16,386,388,260,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p195 State.av190 134812073 139443784 = true) ∧ (PieceCheck.feeOK ⟨160,32,386,388,260,264,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p196 State.av195 139443784 145496207 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,524,528,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p197 State.av196 145496207 151290467 = true) ∧ (PieceCheck.feeOK ⟨160,32,386,388,260,264,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p198 State.av195 139443784 148431154 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,97,64,66,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p199 State.av187 126920543 137806069 = true) := by decide +kernel
end G023
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,260,264,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p192 State.av191 142163403 145935230 = true := And.left (G023.all)
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,524,528,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p193 State.av192 145935230 148499008 = true := And.left (And.right (G023.all))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,260,264,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p194 State.av191 142163403 145345400 = true := And.left (And.right (And.right (G023.all)))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,16,386,388,260,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p195 State.av190 134812073 139443784 = true := And.left (And.right (And.right (And.right (G023.all))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,260,264,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p196 State.av195 139443784 145496207 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,524,528,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p197 State.av196 145496207 151290467 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,260,264,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p198 State.av195 139443784 148431154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨40,16,96,97,64,66,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p199 State.av187 126920543 137806069 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F199
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,192,194,130,132,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p200 State.av199 137806069 143243872 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,130,132,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p201 State.av200 143243872 144351084 = true) ∧ (PieceCheck.feeOK ⟨40,8,97,98,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p202 State.av186 126529715 129131829 = true) ∧ (PieceCheck.feeOK ⟨40,16,97,98,64,66,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p203 State.av202 129131829 134288344 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,128,130,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p204 State.av203 134288344 135336246 = true) ∧ (PieceCheck.feeOK ⟨160,16,388,390,256,260,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p205 State.av204 135336246 139401646 = true) ∧ (PieceCheck.feeOK ⟨160,16,390,392,256,260,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p206 State.av204 135336246 138492544 = true) ∧ (PieceCheck.feeOK ⟨160,32,390,392,256,260,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p207 State.av206 138492544 139946399 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,130,132,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p208 State.av203 134288344 142531497 = true) := by decide +kernel
end G024
namespace F200
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,130,132,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p200 State.av199 137806069 143243872 = true := And.left (G024.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,130,132,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p201 State.av200 143243872 144351084 = true := And.left (And.right (G024.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨40,8,97,98,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p202 State.av186 126529715 129131829 = true := And.left (And.right (And.right (G024.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨40,16,97,98,64,66,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p203 State.av202 129131829 134288344 = true := And.left (And.right (And.right (And.right (G024.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,128,130,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p204 State.av203 134288344 135336246 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,16,388,390,256,260,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p205 State.av204 135336246 139401646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,16,390,392,256,260,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p206 State.av204 135336246 138492544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,32,390,392,256,260,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p207 State.av206 138492544 139946399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,130,132,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p208 State.av203 134288344 142531497 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F208
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,194,196,130,132,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p209 State.av208 142531497 150619430 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,130,132,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p210 State.av208 142531497 147990005 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,262,264,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p211 State.av210 147990005 150575161 = true) ∧ (PieceCheck.feeOK ⟨40,16,97,98,64,66,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p212 State.av202 129131829 134580102 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,130,132,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 134580102 140894051 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,130,132,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 140894051 144682674 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,262,264,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p215 State.av214 144682674 150822222 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,130,132,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p216 State.av213 140894051 145110179 = true) := by decide +kernel
end G025
namespace F209
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,130,132,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p209 State.av208 142531497 150619430 = true := And.left (G025.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,130,132,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p210 State.av208 142531497 147990005 = true := And.left (And.right (G025.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,262,264,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p211 State.av210 147990005 150575161 = true := And.left (And.right (And.right (G025.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨40,16,97,98,64,66,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p212 State.av202 129131829 134580102 = true := And.left (And.right (And.right (And.right (G025.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,130,132,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 134580102 140894051 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,130,132,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 140894051 144682674 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,262,264,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p215 State.av214 144682674 150822222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,130,132,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p216 State.av213 140894051 145110179 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F216
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,388,392,262,264,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p217 State.av216 145110179 148924930 = true) := by decide +kernel
end G026
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,262,264,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p217 State.av216 145110179 148924930 = true := G026.all
end F217
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,64,65,8,9⟩ State.av004 155300456 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,64,65,8,9⟩ State.av003 154853419 := PieceCheck.fee F004.valid n0009
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,130,132,16,17⟩ State.av007 162399908 := L001.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,130,132,16,17⟩ State.av006 161666272 := PieceCheck.fee F007.valid n0015
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,130,132,16,17⟩ State.av006 161666272 := L002.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,65,66,16,17⟩ State.av006 161666272 := PieceCheck.cutX 2 (by decide) 194 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,65,66,16,17⟩ State.av005 159934055 := PieceCheck.fee F006.valid n0013
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,65,66,17,18⟩ State.av008 161023506 := L003.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,65,66,17,18⟩ State.av005 159934055 := PieceCheck.fee F008.valid n0018
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,65,66,8,9⟩ State.av005 159934055 := PieceCheck.cutT 2 (by decide) 17 n0012 n0017
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,65,66,8,9⟩ State.av003 154853419 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,32,33,8,9⟩ State.av003 154853419 := PieceCheck.cutY 2 (by decide) 65 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,32,33,8,9⟩ State.av002 132699074 := PieceCheck.fee F003.valid n0007
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,64,65,18,19⟩ State.av011 153230035 := L004.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,64,65,18,19⟩ State.av010 149965018 := PieceCheck.fee F011.valid n0024
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,64,65,19,20⟩ State.av012 151845160 := L005.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,64,65,19,20⟩ State.av010 149965018 := PieceCheck.fee F012.valid n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,64,65,9,10⟩ State.av010 149965018 := PieceCheck.cutT 2 (by decide) 19 n0023 n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,64,65,9,10⟩ State.av009 149452392 := PieceCheck.fee F010.valid n0022
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,65,66,18,19⟩ State.av014 159192720 := L006.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,65,66,18,19⟩ State.av013 158842898 := PieceCheck.fee F014.valid n0030
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,65,66,19,20⟩ State.av015 159192720 := L007.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,65,66,19,20⟩ State.av013 158842898 := PieceCheck.fee F015.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,65,66,9,10⟩ State.av013 158842898 := PieceCheck.cutT 2 (by decide) 19 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,65,66,9,10⟩ State.av009 149452392 := PieceCheck.fee F013.valid n0028
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,32,33,9,10⟩ State.av009 149452392 := PieceCheck.cutY 2 (by decide) 65 n0021 n0027
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,32,33,9,10⟩ State.av002 132699074 := PieceCheck.fee F009.valid n0020
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,32,33,4,5⟩ State.av002 132699074 := PieceCheck.cutT 2 (by decide) 9 n0006 n0019
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,32,33,4,5⟩ State.av001 120686361 := PieceCheck.fee F002.valid n0005
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,64,65,20,21⟩ State.av019 150540999 := L008.paid State.av019
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,64,65,20,21⟩ State.av018 139031053 := PieceCheck.fee F019.valid n0040
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,64,96,98,64,65,42,43⟩ State.av021 149978453 := L009.paid State.av021
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,64,96,98,64,65,42,43⟩ State.av020 143558701 := PieceCheck.fee F021.valid n0044
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,128,96,98,64,65,86,87⟩ State.av023 149656768 := L010.paid State.av023
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨40,128,96,98,64,65,86,87⟩ State.av022 147901738 := PieceCheck.fee F023.valid n0048
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨40,128,96,98,64,65,87,88⟩ State.av024 149656768 := L011.paid State.av024
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,128,96,98,64,65,87,88⟩ State.av022 147901738 := PieceCheck.fee F024.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨40,64,96,98,64,65,43,44⟩ State.av022 147901738 := PieceCheck.cutT 2 (by decide) 87 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,64,96,98,64,65,43,44⟩ State.av020 143558701 := PieceCheck.fee F022.valid n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,64,65,21,22⟩ State.av020 143558701 := PieceCheck.cutT 2 (by decide) 43 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,64,65,21,22⟩ State.av018 139031053 := PieceCheck.fee F020.valid n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,64,65,10,11⟩ State.av018 139031053 := PieceCheck.cutT 2 (by decide) 21 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,64,65,10,11⟩ State.av017 138501877 := PieceCheck.fee F018.valid n0038
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,65,66,20,21⟩ State.av026 158669217 := L012.paid State.av026
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,65,66,20,21⟩ State.av025 152919703 := PieceCheck.fee F026.valid n0054
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,65,66,21,22⟩ State.av027 157152658 := L013.paid State.av027
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,65,66,21,22⟩ State.av025 152919703 := PieceCheck.fee F027.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,65,66,10,11⟩ State.av025 152919703 := PieceCheck.cutT 2 (by decide) 21 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,65,66,10,11⟩ State.av017 138501877 := PieceCheck.fee F025.valid n0052
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,32,33,10,11⟩ State.av017 138501877 := PieceCheck.cutY 2 (by decide) 65 n0037 n0051
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,32,33,10,11⟩ State.av016 128932448 := PieceCheck.fee F017.valid n0036
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,128,192,196,128,129,88,89⟩ State.av033 148312441 := L014.paid State.av033
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,128,192,196,128,129,88,89⟩ State.av032 144497690 := PieceCheck.fee F033.valid n0068
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,256,192,196,128,129,178,179⟩ State.av035 147809087 := L015.paid State.av035
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,256,192,196,128,129,178,179⟩ State.av034 145749366 := PieceCheck.fee F035.valid n0072
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,256,192,196,128,129,179,180⟩ State.av036 147809087 := L016.paid State.av036
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,256,192,196,128,129,179,180⟩ State.av034 145749366 := PieceCheck.fee F036.valid n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,128,192,196,128,129,89,90⟩ State.av034 145749366 := PieceCheck.cutT 2 (by decide) 179 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,128,192,196,128,129,89,90⟩ State.av032 144497690 := PieceCheck.fee F034.valid n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,64,192,196,128,129,44,45⟩ State.av032 144497690 := PieceCheck.cutT 2 (by decide) 89 n0067 n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,64,192,196,128,129,44,45⟩ State.av031 144207653 := PieceCheck.fee F032.valid n0066
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,64,192,196,129,130,44,45⟩ State.av037 149820914 := L017.paid State.av037
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,64,192,196,129,130,44,45⟩ State.av031 144207653 := PieceCheck.fee F037.valid n0076
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨40,64,96,98,64,65,44,45⟩ State.av031 144207653 := PieceCheck.cutY 2 (by decide) 129 n0065 n0075
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨40,64,96,98,64,65,44,45⟩ State.av030 139634638 := PieceCheck.fee F031.valid n0064
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,128,768,776,512,514,90,91⟩ State.av041 145338472 := L018.paid State.av041
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,128,768,776,512,514,90,91⟩ State.av040 144501599 := PieceCheck.fee F041.valid n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,128,768,776,512,514,91,92⟩ State.av042 144764532 := L019.paid State.av042
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,128,768,776,512,514,91,92⟩ State.av040 144501599 := PieceCheck.fee F042.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,768,776,512,514,45,46⟩ State.av040 144501599 := PieceCheck.cutT 2 (by decide) 91 n0084 n0086
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,768,776,514,516,45,46⟩ State.av043 147415353 := L020.paid State.av043
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,768,776,514,516,45,46⟩ State.av040 144501599 := PieceCheck.fee F043.valid n0089
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,256,258,45,46⟩ State.av040 144501599 := PieceCheck.cutY 2 (by decide) 514 n0083 n0088
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,256,258,45,46⟩ State.av039 142808767 := PieceCheck.fee F040.valid n0082
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,256,258,45,46⟩ State.av039 142808767 := L021.paid State.av039
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,64,192,196,128,129,45,46⟩ State.av039 142808767 := PieceCheck.cutX 2 (by decide) 388 n0081 n0090
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,64,192,196,128,129,45,46⟩ State.av038 142518730 := PieceCheck.fee F039.valid n0080
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,64,192,196,129,130,45,46⟩ State.av044 149860478 := L022.paid State.av044
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,64,192,196,129,130,45,46⟩ State.av038 142518730 := PieceCheck.fee F044.valid n0092
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨40,64,96,98,64,65,45,46⟩ State.av038 142518730 := PieceCheck.cutY 2 (by decide) 129 n0079 n0091
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨40,64,96,98,64,65,45,46⟩ State.av030 139634638 := PieceCheck.fee F038.valid n0078
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,64,65,22,23⟩ State.av030 139634638 := PieceCheck.cutT 2 (by decide) 45 n0063 n0077
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,64,65,22,23⟩ State.av029 139627800 := PieceCheck.fee F030.valid n0062
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨40,64,96,98,65,66,44,45⟩ State.av046 156014914 := L023.paid State.av046
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨40,64,96,98,65,66,44,45⟩ State.av045 155094660 := PieceCheck.fee F046.valid n0096
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨40,64,96,98,65,66,45,46⟩ State.av047 155528691 := L024.paid State.av047
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨40,64,96,98,65,66,45,46⟩ State.av045 155094660 := PieceCheck.fee F047.valid n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,65,66,22,23⟩ State.av045 155094660 := PieceCheck.cutT 2 (by decide) 45 n0095 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,65,66,22,23⟩ State.av029 139627800 := PieceCheck.fee F045.valid n0094
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨20,32,48,49,32,33,22,23⟩ State.av029 139627800 := PieceCheck.cutY 2 (by decide) 65 n0061 n0093
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨20,32,48,49,32,33,22,23⟩ State.av028 131821130 := PieceCheck.fee F029.valid n0060
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,128,768,776,512,514,92,93⟩ State.av053 144229588 := L025.paid State.av053
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,128,768,776,514,516,92,93⟩ State.av054 146302007 := L026.paid State.av054
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,128,768,776,514,516,92,93⟩ State.av053 144229588 := PieceCheck.fee F054.valid n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,128,384,388,256,258,92,93⟩ State.av053 144229588 := PieceCheck.cutY 2 (by decide) 514 n0111 n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,128,384,388,256,258,92,93⟩ State.av052 141021566 := PieceCheck.fee F053.valid n0110
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,128,768,776,512,514,93,94⟩ State.av055 143949868 := L027.paid State.av055
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,128,768,776,514,516,93,94⟩ State.av056 145926053 := L028.paid State.av056
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,128,768,776,514,516,93,94⟩ State.av055 143949868 := PieceCheck.fee F056.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,128,384,388,256,258,93,94⟩ State.av055 143949868 := PieceCheck.cutY 2 (by decide) 514 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,128,384,388,256,258,93,94⟩ State.av052 141021566 := PieceCheck.fee F055.valid n0115
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,256,258,46,47⟩ State.av052 141021566 := PieceCheck.cutT 2 (by decide) 93 n0109 n0114
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,256,258,46,47⟩ State.av051 139119753 := PieceCheck.fee F052.valid n0108
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1024,1028,47,48⟩ State.av058 141080908 := L029.paid State.av058
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1024,1028,47,48⟩ State.av057 140034822 := PieceCheck.fee F058.valid n0123
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,1024,1028,47,48⟩ State.av059 142094543 := L030.paid State.av059
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,1024,1028,47,48⟩ State.av057 140034822 := PieceCheck.fee F059.valid n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,768,776,512,514,47,48⟩ State.av057 140034822 := PieceCheck.cutX 2 (by decide) 1544 n0122 n0124
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1028,1032,47,48⟩ State.av060 144211208 := L031.paid State.av060
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,1028,1032,47,48⟩ State.av060 144211208 := L032.paid State.av060
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,768,776,514,516,47,48⟩ State.av060 144211208 := PieceCheck.cutX 2 (by decide) 1544 n0128 n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,768,776,514,516,47,48⟩ State.av057 140034822 := PieceCheck.fee F060.valid n0127
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,256,258,47,48⟩ State.av057 140034822 := PieceCheck.cutY 2 (by decide) 514 n0121 n0126
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,256,258,47,48⟩ State.av051 139119753 := PieceCheck.fee F057.valid n0120
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,256,258,23,24⟩ State.av051 139119753 := PieceCheck.cutT 2 (by decide) 47 n0107 n0119
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,256,258,23,24⟩ State.av050 137367611 := PieceCheck.fee F051.valid n0106
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,256,258,23,24⟩ State.av061 142636217 := L033.paid State.av061
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,256,258,23,24⟩ State.av050 137367611 := PieceCheck.fee F061.valid n0131
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,32,192,196,128,129,23,24⟩ State.av050 137367611 := PieceCheck.cutX 2 (by decide) 388 n0105 n0130
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,32,192,196,128,129,23,24⟩ State.av049 137077574 := PieceCheck.fee F050.valid n0104
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,128,192,196,129,130,92,93⟩ State.av064 149566093 := L034.paid State.av064
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,128,192,196,129,130,92,93⟩ State.av063 147811063 := PieceCheck.fee F064.valid n0137
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,128,192,196,129,130,93,94⟩ State.av065 149566093 := L035.paid State.av065
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,128,192,196,129,130,93,94⟩ State.av063 147811063 := PieceCheck.fee F065.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,64,192,196,129,130,46,47⟩ State.av063 147811063 := PieceCheck.cutT 2 (by decide) 93 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,64,192,196,129,130,46,47⟩ State.av062 142166004 := PieceCheck.fee F063.valid n0135
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,256,192,196,129,130,188,189⟩ State.av068 149562466 := L036.paid State.av068
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,256,192,196,129,130,188,189⟩ State.av067 147807436 := PieceCheck.fee F068.valid n0145
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,256,192,196,129,130,189,190⟩ State.av069 149562466 := L037.paid State.av069
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,256,192,196,129,130,189,190⟩ State.av067 147807436 := PieceCheck.fee F069.valid n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,128,192,196,129,130,94,95⟩ State.av067 147807436 := PieceCheck.cutT 2 (by decide) 189 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,128,192,196,129,130,94,95⟩ State.av066 145120641 := PieceCheck.fee F067.valid n0143
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,128,384,388,258,260,95,96⟩ State.av071 149281199 := L038.paid State.av071
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,128,384,388,258,260,95,96⟩ State.av070 148863209 := PieceCheck.fee F071.valid n0151
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,128,388,392,258,260,95,96⟩ State.av070 148863209 := L039.paid State.av070
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,128,192,196,129,130,95,96⟩ State.av070 148863209 := PieceCheck.cutX 2 (by decide) 388 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,128,192,196,129,130,95,96⟩ State.av066 145120641 := PieceCheck.fee F070.valid n0149
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,64,192,196,129,130,47,48⟩ State.av066 145120641 := PieceCheck.cutT 2 (by decide) 95 n0142 n0148
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,64,192,196,129,130,47,48⟩ State.av062 142166004 := PieceCheck.fee F066.valid n0141
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,32,192,196,129,130,23,24⟩ State.av062 142166004 := PieceCheck.cutT 2 (by decide) 47 n0134 n0140
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,32,192,196,129,130,23,24⟩ State.av049 137077574 := PieceCheck.fee F062.valid n0133
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,64,65,23,24⟩ State.av049 137077574 := PieceCheck.cutY 2 (by decide) 129 n0103 n0132
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,64,65,23,24⟩ State.av048 137070736 := PieceCheck.fee F049.valid n0102
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨40,64,96,98,65,66,46,47⟩ State.av073 155097354 := L040.paid State.av073
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨40,64,96,98,65,66,46,47⟩ State.av072 151602128 := PieceCheck.fee F073.valid n0156
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,64,192,196,130,131,47,48⟩ State.av074 153919134 := L041.paid State.av074
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,64,192,196,131,132,47,48⟩ State.av075 154405357 := L042.paid State.av075
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,64,192,196,131,132,47,48⟩ State.av074 153919134 := PieceCheck.fee F075.valid n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨40,64,96,98,65,66,47,48⟩ State.av074 153919134 := PieceCheck.cutY 2 (by decide) 131 n0159 n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨40,64,96,98,65,66,47,48⟩ State.av072 151602128 := PieceCheck.fee F074.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,65,66,23,24⟩ State.av072 151602128 := PieceCheck.cutT 2 (by decide) 47 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,65,66,23,24⟩ State.av048 137070736 := PieceCheck.fee F072.valid n0154
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨20,32,48,49,32,33,23,24⟩ State.av048 137070736 := PieceCheck.cutY 2 (by decide) 65 n0101 n0153
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨20,32,48,49,32,33,23,24⟩ State.av028 131821130 := PieceCheck.fee F048.valid n0100
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,32,33,11,12⟩ State.av028 131821130 := PieceCheck.cutT 2 (by decide) 23 n0059 n0099
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,32,33,11,12⟩ State.av016 128932448 := PieceCheck.fee F028.valid n0058
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,32,33,5,6⟩ State.av016 128932448 := PieceCheck.cutT 2 (by decide) 11 n0035 n0057
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,32,33,5,6⟩ State.av001 120686361 := PieceCheck.fee F016.valid n0034
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,48,49,32,33,2,3⟩ State.av001 120686361 := PieceCheck.cutT 2 (by decide) 5 n0004 n0033
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,48,49,32,33,2,3⟩ State.av000 107672275 := PieceCheck.fee F001.valid n0003
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1024,1032,48,49⟩ State.av083 140352829 := L043.paid State.av083
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1024,1032,48,49⟩ State.av084 141806684 := L044.paid State.av084
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1024,1032,48,49⟩ State.av083 140352829 := PieceCheck.fee F084.valid n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,512,516,48,49⟩ State.av083 140352829 := PieceCheck.cutX 2 (by decide) 1540 n0179 n0180
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,512,516,49,50⟩ State.av083 140352829 := L045.paid State.av083
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,512,516,24,25⟩ State.av083 140352829 := PieceCheck.cutT 2 (by decide) 49 n0178 n0182
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,512,516,24,25⟩ State.av082 137424334 := PieceCheck.fee F083.valid n0177
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,512,516,48,49⟩ State.av086 143624283 := L046.paid State.av086
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,512,516,48,49⟩ State.av085 140845714 := PieceCheck.fee F086.valid n0186
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,512,516,49,50⟩ State.av087 142299569 := L047.paid State.av087
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,512,516,49,50⟩ State.av085 140845714 := PieceCheck.fee F087.valid n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,512,516,24,25⟩ State.av085 140845714 := PieceCheck.cutT 2 (by decide) 49 n0185 n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,512,516,24,25⟩ State.av082 137424334 := PieceCheck.fee F085.valid n0184
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,256,258,24,25⟩ State.av082 137424334 := PieceCheck.cutX 2 (by decide) 772 n0176 n0183
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,256,258,24,25⟩ State.av081 135589911 := PieceCheck.fee F082.valid n0175
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,256,258,24,25⟩ State.av088 141639535 := L048.paid State.av088
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,256,258,24,25⟩ State.av081 135589911 := PieceCheck.fee F088.valid n0190
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨80,32,192,196,128,129,24,25⟩ State.av081 135589911 := PieceCheck.cutX 2 (by decide) 388 n0174 n0189
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨80,32,192,196,128,129,24,25⟩ State.av080 130707958 := PieceCheck.fee F081.valid n0173
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,512,516,25,26⟩ State.av091 137339992 := L049.paid State.av091
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,512,516,25,26⟩ State.av090 134937979 := PieceCheck.fee F091.valid n0196
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,512,516,50,51⟩ State.av093 140377675 := L050.paid State.av093
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,512,516,50,51⟩ State.av092 138142802 := PieceCheck.fee F093.valid n0200
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,512,516,51,52⟩ State.av092 138142802 := L051.paid State.av092
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,512,516,25,26⟩ State.av092 138142802 := PieceCheck.cutT 2 (by decide) 51 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,512,516,25,26⟩ State.av090 134937979 := PieceCheck.fee F092.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,256,258,25,26⟩ State.av090 134937979 := PieceCheck.cutX 2 (by decide) 772 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,256,258,25,26⟩ State.av089 133103556 := PieceCheck.fee F090.valid n0194
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,256,258,25,26⟩ State.av094 140427390 := L052.paid State.av094
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,256,258,25,26⟩ State.av089 133103556 := PieceCheck.fee F094.valid n0203
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨80,32,192,196,128,129,25,26⟩ State.av089 133103556 := PieceCheck.cutX 2 (by decide) 388 n0193 n0202
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨80,32,192,196,128,129,25,26⟩ State.av080 130707958 := PieceCheck.fee F089.valid n0192
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨80,16,192,196,128,129,12,13⟩ State.av080 130707958 := PieceCheck.cutT 2 (by decide) 25 n0172 n0191
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨80,16,192,196,128,129,12,13⟩ State.av079 130417921 := PieceCheck.fee F080.valid n0171
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1032,1036,48,49⟩ State.av099 145876352 := L053.paid State.av099
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,1032,1036,48,49⟩ State.av099 145876352 := L054.paid State.av099
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,768,776,516,518,48,49⟩ State.av099 145876352 := PieceCheck.cutX 2 (by decide) 1544 n0214 n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,768,776,516,518,48,49⟩ State.av098 145489571 := PieceCheck.fee F099.valid n0213
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,128,768,776,518,520,96,97⟩ State.av101 148955592 := L055.paid State.av101
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,128,768,776,518,520,96,97⟩ State.av100 146895871 := PieceCheck.fee F101.valid n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,128,768,776,518,520,97,98⟩ State.av102 148955592 := L056.paid State.av102
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,128,768,776,518,520,97,98⟩ State.av100 146895871 := PieceCheck.fee F102.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,64,768,776,518,520,48,49⟩ State.av100 146895871 := PieceCheck.cutT 2 (by decide) 97 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,768,776,518,520,48,49⟩ State.av098 145489571 := PieceCheck.fee F100.valid n0217
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,258,260,48,49⟩ State.av098 145489571 := PieceCheck.cutY 2 (by decide) 518 n0212 n0216
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,258,260,48,49⟩ State.av097 139555117 := PieceCheck.fee F098.valid n0211
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1032,1036,49,50⟩ State.av103 144413332 := L057.paid State.av103
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,1032,1036,49,50⟩ State.av104 146473053 := L058.paid State.av104
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,1032,1036,49,50⟩ State.av103 144413332 := PieceCheck.fee F104.valid n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,768,776,516,518,49,50⟩ State.av103 144413332 := PieceCheck.cutX 2 (by decide) 1544 n0225 n0226
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1036,1040,49,50⟩ State.av105 147384775 := L059.paid State.av105
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,1036,1040,49,50⟩ State.av105 147384775 := L060.paid State.av105
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,768,776,518,520,49,50⟩ State.av105 147384775 := PieceCheck.cutX 2 (by decide) 1544 n0230 n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,768,776,518,520,49,50⟩ State.av103 144413332 := PieceCheck.fee F105.valid n0229
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,258,260,49,50⟩ State.av103 144413332 := PieceCheck.cutY 2 (by decide) 518 n0224 n0228
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,258,260,49,50⟩ State.av097 139555117 := PieceCheck.fee F103.valid n0223
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,258,260,24,25⟩ State.av097 139555117 := PieceCheck.cutT 2 (by decide) 49 n0210 n0222
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,258,260,24,25⟩ State.av096 136100505 := PieceCheck.fee F097.valid n0209
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,516,520,50,51⟩ State.av108 145084801 := L061.paid State.av108
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,516,520,50,51⟩ State.av107 141677370 := PieceCheck.fee F108.valid n0237
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,516,520,51,52⟩ State.av109 144079383 := L062.paid State.av109
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,516,520,51,52⟩ State.av107 141677370 := PieceCheck.fee F109.valid n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,516,520,25,26⟩ State.av107 141677370 := PieceCheck.cutT 2 (by decide) 51 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,516,520,25,26⟩ State.av106 138575592 := PieceCheck.fee F107.valid n0235
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,516,520,50,51⟩ State.av111 146848117 := L063.paid State.av111
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,516,520,50,51⟩ State.av110 144788396 := PieceCheck.fee F111.valid n0243
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,516,520,51,52⟩ State.av110 144788396 := L064.paid State.av110
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,516,520,25,26⟩ State.av110 144788396 := PieceCheck.cutT 2 (by decide) 51 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,516,520,25,26⟩ State.av106 138575592 := PieceCheck.fee F110.valid n0241
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,258,260,25,26⟩ State.av106 138575592 := PieceCheck.cutX 2 (by decide) 772 n0234 n0240
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,258,260,25,26⟩ State.av096 136100505 := PieceCheck.fee F106.valid n0233
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,16,384,388,258,260,12,13⟩ State.av096 136100505 := PieceCheck.cutT 2 (by decide) 25 n0208 n0232
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,16,384,388,258,260,12,13⟩ State.av095 134353338 := PieceCheck.fee F096.valid n0207
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,258,260,24,25⟩ State.av112 144828948 := L065.paid State.av112
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,258,260,25,26⟩ State.av112 144828948 := L066.paid State.av112
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,16,388,392,258,260,12,13⟩ State.av112 144828948 := PieceCheck.cutT 2 (by decide) 25 n0247 n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,16,388,392,258,260,12,13⟩ State.av095 134353338 := PieceCheck.fee F112.valid n0246
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨80,16,192,196,129,130,12,13⟩ State.av095 134353338 := PieceCheck.cutX 2 (by decide) 388 n0206 n0245
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨80,16,192,196,129,130,12,13⟩ State.av079 130417921 := PieceCheck.fee F095.valid n0205
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,64,65,12,13⟩ State.av079 130417921 := PieceCheck.cutY 2 (by decide) 129 n0170 n0204
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,64,65,12,13⟩ State.av078 129830935 := PieceCheck.fee F079.valid n0169
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨80,64,192,196,130,131,48,49⟩ State.av115 151889134 := L067.paid State.av115
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨80,64,192,196,131,132,48,49⟩ State.av116 153994470 := L068.paid State.av116
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨80,64,192,196,131,132,48,49⟩ State.av115 151889134 := PieceCheck.fee F116.valid n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨40,64,96,98,65,66,48,49⟩ State.av115 151889134 := PieceCheck.cutY 2 (by decide) 131 n0255 n0256
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨40,64,96,98,65,66,48,49⟩ State.av114 145930927 := PieceCheck.fee F115.valid n0254
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,260,262,49,50⟩ State.av118 151513469 := L069.paid State.av118
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,260,262,49,50⟩ State.av117 150953249 := PieceCheck.fee F118.valid n0262
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,260,262,49,50⟩ State.av117 150953249 := L070.paid State.av117
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨80,64,192,196,130,131,49,50⟩ State.av117 150953249 := PieceCheck.cutX 2 (by decide) 388 n0261 n0263
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,64,192,196,131,132,49,50⟩ State.av119 154175317 := L071.paid State.av119
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,64,192,196,131,132,49,50⟩ State.av117 150953249 := PieceCheck.fee F119.valid n0265
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨40,64,96,98,65,66,49,50⟩ State.av117 150953249 := PieceCheck.cutY 2 (by decide) 131 n0260 n0264
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨40,64,96,98,65,66,49,50⟩ State.av114 145930927 := PieceCheck.fee F117.valid n0259
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,65,66,24,25⟩ State.av114 145930927 := PieceCheck.cutT 2 (by decide) 49 n0253 n0258
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,65,66,24,25⟩ State.av113 135849566 := PieceCheck.fee F114.valid n0252
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨160,128,384,388,260,262,100,101⟩ State.av123 151768286 := L072.paid State.av123
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,128,384,388,262,264,100,101⟩ State.av124 154104655 := L073.paid State.av124
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,128,384,388,262,264,100,101⟩ State.av123 151768286 := PieceCheck.fee F124.valid n0276
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨80,128,192,194,130,132,100,101⟩ State.av123 151768286 := PieceCheck.cutY 2 (by decide) 262 n0274 n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨80,128,192,194,130,132,100,101⟩ State.av122 150646018 := PieceCheck.fee F123.valid n0273
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨80,128,194,196,130,132,100,101⟩ State.av122 150646018 := L074.paid State.av122
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨40,128,96,98,65,66,100,101⟩ State.av122 150646018 := PieceCheck.cutX 2 (by decide) 194 n0272 n0277
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨40,128,96,98,65,66,100,101⟩ State.av121 145815533 := PieceCheck.fee F122.valid n0271
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,256,384,388,260,262,202,203⟩ State.av127 151493008 := L075.paid State.av127
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,256,384,388,260,262,202,203⟩ State.av126 150932788 := PieceCheck.fee F127.valid n0284
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,256,388,392,260,262,202,203⟩ State.av126 150932788 := L076.paid State.av126
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨80,256,192,196,130,131,202,203⟩ State.av126 150932788 := PieceCheck.cutX 2 (by decide) 388 n0283 n0285
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨80,256,192,196,131,132,202,203⟩ State.av128 154247553 := L077.paid State.av128
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨80,256,192,196,131,132,202,203⟩ State.av126 150932788 := PieceCheck.fee F128.valid n0287
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨40,256,96,98,65,66,202,203⟩ State.av126 150932788 := PieceCheck.cutY 2 (by decide) 131 n0282 n0286
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨40,256,96,98,65,66,202,203⟩ State.av125 148650441 := PieceCheck.fee F126.valid n0281
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,256,384,388,260,262,203,204⟩ State.av130 150965691 := L078.paid State.av130
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,256,384,388,260,262,203,204⟩ State.av129 150405471 := PieceCheck.fee F130.valid n0292
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,256,388,392,260,262,203,204⟩ State.av129 150405471 := L079.paid State.av129
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨80,256,192,196,130,131,203,204⟩ State.av129 150405471 := PieceCheck.cutX 2 (by decide) 388 n0291 n0293
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨80,256,192,196,131,132,203,204⟩ State.av131 154275918 := L080.paid State.av131
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨80,256,192,196,131,132,203,204⟩ State.av129 150405471 := PieceCheck.fee F131.valid n0295
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨40,256,96,98,65,66,203,204⟩ State.av129 150405471 := PieceCheck.cutY 2 (by decide) 131 n0290 n0294
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨40,256,96,98,65,66,203,204⟩ State.av125 148650441 := PieceCheck.fee F129.valid n0289
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨40,128,96,98,65,66,101,102⟩ State.av125 148650441 := PieceCheck.cutT 2 (by decide) 203 n0280 n0288
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨40,128,96,98,65,66,101,102⟩ State.av121 145815533 := PieceCheck.fee F125.valid n0279
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨40,64,96,98,65,66,50,51⟩ State.av121 145815533 := PieceCheck.cutT 2 (by decide) 101 n0270 n0278
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨40,64,96,98,65,66,50,51⟩ State.av120 142678617 := PieceCheck.fee F121.valid n0269
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1040,1044,51,52⟩ State.av134 146902978 := L081.paid State.av134
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,1040,1044,51,52⟩ State.av135 148962699 := L082.paid State.av135
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,1040,1044,51,52⟩ State.av134 146902978 := PieceCheck.fee F135.valid n0305
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,768,776,520,522,51,52⟩ State.av134 146902978 := PieceCheck.cutX 2 (by decide) 1544 n0303 n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,768,776,520,522,51,52⟩ State.av133 146681775 := PieceCheck.fee F134.valid n0302
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,768,776,522,524,51,52⟩ State.av136 150842035 := L083.paid State.av136
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,768,776,522,524,51,52⟩ State.av133 146681775 := PieceCheck.fee F136.valid n0307
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,260,262,51,52⟩ State.av133 146681775 := PieceCheck.cutY 2 (by decide) 522 n0301 n0306
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,260,262,51,52⟩ State.av132 145141517 := PieceCheck.fee F133.valid n0300
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,260,262,51,52⟩ State.av137 147201238 := L084.paid State.av137
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,260,262,51,52⟩ State.av132 145141517 := PieceCheck.fee F137.valid n0309
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨80,64,192,196,130,131,51,52⟩ State.av132 145141517 := PieceCheck.cutX 2 (by decide) 388 n0299 n0308
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,64,384,392,262,263,51,52⟩ State.av138 153260759 := L085.paid State.av138
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,64,384,392,263,264,51,52⟩ State.av139 154370682 := L086.paid State.av139
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,64,384,392,263,264,51,52⟩ State.av138 153260759 := PieceCheck.fee F139.valid n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨80,64,192,196,131,132,51,52⟩ State.av138 153260759 := PieceCheck.cutY 2 (by decide) 263 n0312 n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨80,64,192,196,131,132,51,52⟩ State.av132 145141517 := PieceCheck.fee F138.valid n0311
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨40,64,96,98,65,66,51,52⟩ State.av132 145141517 := PieceCheck.cutY 2 (by decide) 131 n0298 n0310
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨40,64,96,98,65,66,51,52⟩ State.av120 142678617 := PieceCheck.fee F132.valid n0297
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,65,66,25,26⟩ State.av120 142678617 := PieceCheck.cutT 2 (by decide) 51 n0268 n0296
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,65,66,25,26⟩ State.av113 135849566 := PieceCheck.fee F120.valid n0267
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,65,66,12,13⟩ State.av113 135849566 := PieceCheck.cutT 2 (by decide) 25 n0251 n0266
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,65,66,12,13⟩ State.av078 129830935 := PieceCheck.fee F113.valid n0250
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,32,33,12,13⟩ State.av078 129830935 := PieceCheck.cutY 2 (by decide) 65 n0168 n0249
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,32,33,12,13⟩ State.av077 127040173 := PieceCheck.fee F078.valid n0167
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,256,258,26,27⟩ State.av144 135945651 := L087.paid State.av144
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,256,258,26,27⟩ State.av143 133543638 := PieceCheck.fee F144.valid n0324
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,516,520,26,27⟩ State.av146 140386532 := L088.paid State.av146
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,516,520,26,27⟩ State.av145 137984519 := PieceCheck.fee F146.valid n0328
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,516,520,26,27⟩ State.av147 143229071 := L089.paid State.av147
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,516,520,26,27⟩ State.av145 137984519 := PieceCheck.fee F147.valid n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,258,260,26,27⟩ State.av145 137984519 := PieceCheck.cutX 2 (by decide) 772 n0327 n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,258,260,26,27⟩ State.av143 133543638 := PieceCheck.fee F145.valid n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,128,130,26,27⟩ State.av143 133543638 := PieceCheck.cutY 2 (by decide) 258 n0323 n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,128,130,26,27⟩ State.av142 131288057 := PieceCheck.fee F143.valid n0322
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,128,130,27,28⟩ State.av148 138571569 := L090.paid State.av148
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,128,130,27,28⟩ State.av142 131288057 := PieceCheck.fee F148.valid n0332
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,128,130,13,14⟩ State.av142 131288057 := PieceCheck.cutT 2 (by decide) 27 n0321 n0331
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,128,130,13,14⟩ State.av141 129798026 := PieceCheck.fee F142.valid n0320
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,256,258,26,27⟩ State.av150 140844609 := L091.paid State.av150
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,258,260,26,27⟩ State.av151 142904330 := L092.paid State.av151
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,258,260,26,27⟩ State.av150 140844609 := PieceCheck.fee F151.valid n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,128,130,26,27⟩ State.av150 140844609 := PieceCheck.cutY 2 (by decide) 258 n0337 n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,128,130,26,27⟩ State.av149 135017496 := PieceCheck.fee F150.valid n0336
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,256,258,27,28⟩ State.av152 139682421 := L093.paid State.av152
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,258,260,27,28⟩ State.av153 141573362 := L094.paid State.av153
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,258,260,27,28⟩ State.av152 139682421 := PieceCheck.fee F153.valid n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,128,130,27,28⟩ State.av152 139682421 := PieceCheck.cutY 2 (by decide) 258 n0342 n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,128,130,27,28⟩ State.av149 135017496 := PieceCheck.fee F152.valid n0341
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,128,130,13,14⟩ State.av149 135017496 := PieceCheck.cutT 2 (by decide) 27 n0335 n0340
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,128,130,13,14⟩ State.av141 129798026 := PieceCheck.fee F149.valid n0334
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,64,65,13,14⟩ State.av141 129798026 := PieceCheck.cutX 2 (by decide) 194 n0319 n0333
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,64,65,13,14⟩ State.av140 128963343 := PieceCheck.fee F141.valid n0318
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1040,1044,52,53⟩ State.av158 146629594 := L095.paid State.av158
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1044,1048,52,53⟩ State.av159 148689315 := L096.paid State.av159
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1044,1048,52,53⟩ State.av158 146629594 := PieceCheck.fee F159.valid n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,520,524,52,53⟩ State.av158 146629594 := PieceCheck.cutY 2 (by decide) 1044 n0356 n0357
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,520,524,52,53⟩ State.av157 144876271 := PieceCheck.fee F158.valid n0355
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,520,524,53,54⟩ State.av160 147278284 := L097.paid State.av160
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,520,524,53,54⟩ State.av157 144876271 := PieceCheck.fee F160.valid n0360
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,520,524,26,27⟩ State.av157 144876271 := PieceCheck.cutT 2 (by decide) 53 n0354 n0359
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,520,524,26,27⟩ State.av156 143109832 := PieceCheck.fee F157.valid n0353
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,520,524,52,53⟩ State.av162 149901735 := L098.paid State.av162
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,520,524,52,53⟩ State.av161 148146705 := PieceCheck.fee F162.valid n0364
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,520,524,53,54⟩ State.av161 148146705 := L099.paid State.av161
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,520,524,26,27⟩ State.av161 148146705 := PieceCheck.cutT 2 (by decide) 53 n0363 n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,520,524,26,27⟩ State.av156 143109832 := PieceCheck.fee F161.valid n0362
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,260,262,26,27⟩ State.av156 143109832 := PieceCheck.cutX 2 (by decide) 772 n0352 n0361
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,260,262,26,27⟩ State.av155 140998549 := PieceCheck.fee F156.valid n0351
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,260,262,26,27⟩ State.av163 146704241 := L100.paid State.av163
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,260,262,26,27⟩ State.av155 140998549 := PieceCheck.fee F163.valid n0367
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨80,32,192,196,130,131,26,27⟩ State.av155 140998549 := PieceCheck.cutX 2 (by decide) 388 n0350 n0366
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨80,128,192,196,131,132,104,105⟩ State.av166 154662672 := L101.paid State.av166
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,128,192,196,131,132,104,105⟩ State.av165 152929598 := PieceCheck.fee F166.valid n0373
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,128,384,392,262,263,105,106⟩ State.av167 154303629 := L102.paid State.av167
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,128,384,392,263,264,105,106⟩ State.av168 154686233 := L103.paid State.av168
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,128,384,392,263,264,105,106⟩ State.av167 154303629 := PieceCheck.fee F168.valid n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨80,128,192,196,131,132,105,106⟩ State.av167 154303629 := PieceCheck.cutY 2 (by decide) 263 n0376 n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨80,128,192,196,131,132,105,106⟩ State.av165 152929598 := PieceCheck.fee F167.valid n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨80,64,192,196,131,132,52,53⟩ State.av165 152929598 := PieceCheck.cutT 2 (by decide) 105 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨80,64,192,196,131,132,52,53⟩ State.av164 144867085 := PieceCheck.fee F165.valid n0371
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,768,776,524,526,53,54⟩ State.av170 153434770 := L104.paid State.av170
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,768,776,526,528,53,54⟩ State.av171 153882292 := L105.paid State.av171
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,768,776,526,528,53,54⟩ State.av170 153434770 := PieceCheck.fee F171.valid n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,262,264,53,54⟩ State.av170 153434770 := PieceCheck.cutY 2 (by decide) 526 n0383 n0384
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,64,384,388,262,264,53,54⟩ State.av169 152454732 := PieceCheck.fee F170.valid n0382
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,262,264,53,54⟩ State.av169 152454732 := L106.paid State.av169
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨80,64,192,196,131,132,53,54⟩ State.av169 152454732 := PieceCheck.cutX 2 (by decide) 388 n0381 n0386
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨80,64,192,196,131,132,53,54⟩ State.av164 144867085 := PieceCheck.fee F169.valid n0380
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨80,32,192,196,131,132,26,27⟩ State.av164 144867085 := PieceCheck.cutT 2 (by decide) 53 n0370 n0379
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨80,32,192,196,131,132,26,27⟩ State.av155 140998549 := PieceCheck.fee F164.valid n0369
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,65,66,26,27⟩ State.av155 140998549 := PieceCheck.cutY 2 (by decide) 131 n0349 n0368
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,65,66,26,27⟩ State.av154 134582834 := PieceCheck.fee F155.valid n0348
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,520,524,27,28⟩ State.av174 144857027 := L107.paid State.av174
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,520,524,27,28⟩ State.av173 140791627 := PieceCheck.fee F174.valid n0393
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,520,524,54,55⟩ State.av176 147400737 := L108.paid State.av176
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,520,524,54,55⟩ State.av175 145341016 := PieceCheck.fee F176.valid n0397
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,520,524,55,56⟩ State.av175 145341016 := L109.paid State.av175
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,520,524,27,28⟩ State.av175 145341016 := PieceCheck.cutT 2 (by decide) 55 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,520,524,27,28⟩ State.av173 140791627 := PieceCheck.fee F175.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,260,262,27,28⟩ State.av173 140791627 := PieceCheck.cutX 2 (by decide) 772 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,260,262,27,28⟩ State.av172 138514766 := PieceCheck.fee F173.valid n0391
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,260,262,27,28⟩ State.av177 146504439 := L110.paid State.av177
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,260,262,27,28⟩ State.av172 138514766 := PieceCheck.fee F177.valid n0400
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨80,32,192,196,130,131,27,28⟩ State.av172 138514766 := PieceCheck.cutX 2 (by decide) 388 n0390 n0399
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1048,1052,54,55⟩ State.av181 150225083 := L111.paid State.av181
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1052,1056,54,55⟩ State.av182 151980113 := L112.paid State.av182
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1052,1056,54,55⟩ State.av181 150225083 := PieceCheck.fee F182.valid n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,524,528,54,55⟩ State.av181 150225083 := PieceCheck.cutY 2 (by decide) 1052 n0409 n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,524,528,54,55⟩ State.av180 147571255 := PieceCheck.fee F181.valid n0408
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,524,528,55,56⟩ State.av183 151636655 := L113.paid State.av183
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,524,528,55,56⟩ State.av180 147571255 := PieceCheck.fee F183.valid n0413
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,524,528,27,28⟩ State.av180 147571255 := PieceCheck.cutT 2 (by decide) 55 n0407 n0412
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,524,528,27,28⟩ State.av179 145909351 := PieceCheck.fee F180.valid n0406
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,524,528,27,28⟩ State.av184 152132893 := L114.paid State.av184
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,524,528,27,28⟩ State.av179 145909351 := PieceCheck.fee F184.valid n0415
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,262,264,27,28⟩ State.av179 145909351 := PieceCheck.cutX 2 (by decide) 772 n0405 n0414
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,262,264,27,28⟩ State.av178 144906336 := PieceCheck.fee F179.valid n0404
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,262,264,27,28⟩ State.av185 150826423 := L115.paid State.av185
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,262,264,27,28⟩ State.av178 144906336 := PieceCheck.fee F185.valid n0417
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨80,32,192,196,131,132,27,28⟩ State.av178 144906336 := PieceCheck.cutX 2 (by decide) 388 n0403 n0416
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨80,32,192,196,131,132,27,28⟩ State.av172 138514766 := PieceCheck.fee F178.valid n0402
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,65,66,27,28⟩ State.av172 138514766 := PieceCheck.cutY 2 (by decide) 131 n0389 n0401
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,65,66,27,28⟩ State.av154 134582834 := PieceCheck.fee F172.valid n0388
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,65,66,13,14⟩ State.av154 134582834 := PieceCheck.cutT 2 (by decide) 27 n0347 n0387
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,65,66,13,14⟩ State.av140 128963343 := PieceCheck.fee F154.valid n0346
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,32,33,13,14⟩ State.av140 128963343 := PieceCheck.cutY 2 (by decide) 65 n0317 n0345
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,32,33,13,14⟩ State.av077 127040173 := PieceCheck.fee F140.valid n0316
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,32,33,6,7⟩ State.av077 127040173 := PieceCheck.cutT 2 (by decide) 13 n0166 n0315
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,32,33,6,7⟩ State.av076 120123110 := PieceCheck.fee F077.valid n0165
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,128,130,14,15⟩ State.av189 135542565 := L116.paid State.av189
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,128,130,14,15⟩ State.av188 130431079 := PieceCheck.fee F189.valid n0425
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,520,524,28,29⟩ State.av192 145935230 := L117.paid State.av192
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,524,528,28,29⟩ State.av193 148499008 := L118.paid State.av193
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,524,528,28,29⟩ State.av192 145935230 := PieceCheck.fee F193.valid n0434
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,260,264,28,29⟩ State.av192 145935230 := PieceCheck.cutY 2 (by decide) 524 n0432 n0433
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,260,264,28,29⟩ State.av191 142163403 := PieceCheck.fee F192.valid n0431
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,260,264,29,30⟩ State.av194 145345400 := L119.paid State.av194
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,260,264,29,30⟩ State.av191 142163403 := PieceCheck.fee F194.valid n0436
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,16,384,386,260,264,14,15⟩ State.av191 142163403 := PieceCheck.cutT 2 (by decide) 29 n0430 n0435
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,16,384,386,260,264,14,15⟩ State.av190 134812073 := PieceCheck.fee F191.valid n0429
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,520,524,28,29⟩ State.av196 145496207 := L120.paid State.av196
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,524,528,28,29⟩ State.av197 151290467 := L121.paid State.av197
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,524,528,28,29⟩ State.av196 145496207 := PieceCheck.fee F197.valid n0443
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,260,264,28,29⟩ State.av196 145496207 := PieceCheck.cutY 2 (by decide) 524 n0441 n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,260,264,28,29⟩ State.av195 139443784 := PieceCheck.fee F196.valid n0440
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,260,264,29,30⟩ State.av198 148431154 := L122.paid State.av198
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,260,264,29,30⟩ State.av195 139443784 := PieceCheck.fee F198.valid n0445
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,16,386,388,260,264,14,15⟩ State.av195 139443784 := PieceCheck.cutT 2 (by decide) 29 n0439 n0444
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,16,386,388,260,264,14,15⟩ State.av190 134812073 := PieceCheck.fee F195.valid n0438
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,130,132,14,15⟩ State.av190 134812073 := PieceCheck.cutX 2 (by decide) 386 n0428 n0437
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,130,132,14,15⟩ State.av188 130431079 := PieceCheck.fee F190.valid n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,64,66,14,15⟩ State.av188 130431079 := PieceCheck.cutY 2 (by decide) 130 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,64,66,14,15⟩ State.av187 126920543 := PieceCheck.fee F188.valid n0423
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,128,130,15,16⟩ State.av199 137806069 := L123.paid State.av199
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,130,132,30,31⟩ State.av201 144351084 := L124.paid State.av201
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,130,132,30,31⟩ State.av200 143243872 := PieceCheck.fee F201.valid n0452
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,130,132,31,32⟩ State.av200 143243872 := L125.paid State.av200
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,130,132,15,16⟩ State.av200 143243872 := PieceCheck.cutT 2 (by decide) 31 n0451 n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,130,132,15,16⟩ State.av199 137806069 := PieceCheck.fee F200.valid n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,64,66,15,16⟩ State.av199 137806069 := PieceCheck.cutY 2 (by decide) 130 n0448 n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,64,66,15,16⟩ State.av187 126920543 := PieceCheck.fee F199.valid n0447
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨40,8,96,97,64,66,7,8⟩ State.av187 126920543 := PieceCheck.cutT 2 (by decide) 15 n0422 n0446
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨40,8,96,97,64,66,7,8⟩ State.av186 126529715 := PieceCheck.fee F187.valid n0421
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,16,388,390,256,260,14,15⟩ State.av205 139401646 := L126.paid State.av205
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,16,388,390,256,260,14,15⟩ State.av204 135336246 := PieceCheck.fee F205.valid n0461
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,32,390,392,256,260,28,29⟩ State.av207 139946399 := L127.paid State.av207
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,32,390,392,256,260,28,29⟩ State.av206 138492544 := PieceCheck.fee F207.valid n0465
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,32,390,392,256,260,29,30⟩ State.av206 138492544 := L128.paid State.av206
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,16,390,392,256,260,14,15⟩ State.av206 138492544 := PieceCheck.cutT 2 (by decide) 29 n0464 n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,16,390,392,256,260,14,15⟩ State.av204 135336246 := PieceCheck.fee F206.valid n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,128,130,14,15⟩ State.av204 135336246 := PieceCheck.cutX 2 (by decide) 390 n0460 n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,128,130,14,15⟩ State.av203 134288344 := PieceCheck.fee F204.valid n0459
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,130,132,28,29⟩ State.av209 150619430 := L129.paid State.av209
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,130,132,28,29⟩ State.av208 142531497 := PieceCheck.fee F209.valid n0470
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,260,262,29,30⟩ State.av210 147990005 := L130.paid State.av210
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,262,264,29,30⟩ State.av211 150575161 := L131.paid State.av211
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,262,264,29,30⟩ State.av210 147990005 := PieceCheck.fee F211.valid n0475
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,130,132,29,30⟩ State.av210 147990005 := PieceCheck.cutY 2 (by decide) 262 n0473 n0474
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,130,132,29,30⟩ State.av208 142531497 := PieceCheck.fee F210.valid n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,130,132,14,15⟩ State.av208 142531497 := PieceCheck.cutT 2 (by decide) 29 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,130,132,14,15⟩ State.av203 134288344 := PieceCheck.fee F208.valid n0468
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,64,66,14,15⟩ State.av203 134288344 := PieceCheck.cutY 2 (by decide) 130 n0458 n0467
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,64,66,14,15⟩ State.av202 129131829 := PieceCheck.fee F203.valid n0457
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,128,130,15,16⟩ State.av212 134580102 := L132.paid State.av212
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,260,262,30,31⟩ State.av214 144682674 := L133.paid State.av214
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,262,264,30,31⟩ State.av215 150822222 := L134.paid State.av215
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,262,264,30,31⟩ State.av214 144682674 := PieceCheck.fee F215.valid n0485
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,130,132,30,31⟩ State.av214 144682674 := PieceCheck.cutY 2 (by decide) 262 n0483 n0484
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,130,132,30,31⟩ State.av213 140894051 := PieceCheck.fee F214.valid n0482
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,260,262,31,32⟩ State.av216 145110179 := L135.paid State.av216
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,262,264,31,32⟩ State.av217 148924930 := L136.paid State.av217
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,262,264,31,32⟩ State.av216 145110179 := PieceCheck.fee F217.valid n0490
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,130,132,31,32⟩ State.av216 145110179 := PieceCheck.cutY 2 (by decide) 262 n0488 n0489
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,130,132,31,32⟩ State.av213 140894051 := PieceCheck.fee F216.valid n0487
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,130,132,15,16⟩ State.av213 140894051 := PieceCheck.cutT 2 (by decide) 31 n0481 n0486
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,130,132,15,16⟩ State.av212 134580102 := PieceCheck.fee F213.valid n0480
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,64,66,15,16⟩ State.av212 134580102 := PieceCheck.cutY 2 (by decide) 130 n0478 n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,64,66,15,16⟩ State.av202 129131829 := PieceCheck.fee F212.valid n0477
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨40,8,97,98,64,66,7,8⟩ State.av202 129131829 := PieceCheck.cutT 2 (by decide) 15 n0456 n0476
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨40,8,97,98,64,66,7,8⟩ State.av186 126529715 := PieceCheck.fee F202.valid n0455
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,32,33,7,8⟩ State.av186 126529715 := PieceCheck.cutX 2 (by decide) 97 n0420 n0454
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,32,33,7,8⟩ State.av076 120123110 := PieceCheck.fee F186.valid n0419
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨20,4,48,49,32,33,3,4⟩ State.av076 120123110 := PieceCheck.cutT 2 (by decide) 7 n0164 n0418
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨20,4,48,49,32,33,3,4⟩ State.av000 107672275 := PieceCheck.fee F076.valid n0163
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,48,49,32,33,1,2⟩ State.av000 107672275 := PieceCheck.cutT 2 (by decide) 3 n0002 n0162
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,48,49,32,33,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨48,32,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_48_32_5
