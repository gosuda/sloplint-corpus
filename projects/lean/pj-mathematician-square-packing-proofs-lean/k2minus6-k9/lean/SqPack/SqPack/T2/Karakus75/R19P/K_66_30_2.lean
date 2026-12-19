import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_66_30_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [229,8,1,0,3,4,2,0,1,3,3,4,0,7,0,2,0,3,8,8,1,20,3,1,0,7,5,2,5,0,11,10,4,0,0,3,4,0,8,0,1,0,0,3,0,0,0,1,0,0,0,1,2,0,0,1,0,0,0,1,4,5,5,3,2,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,0,1,3,0,0,0,4,2,2,4,3,0,0,3,0,0,17,1,2,0,1,22,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,12,20,5,16,7,10,4,1,3,4,79,2670,66,7,13,3,47,24,3,0,9,6,5,4,13,10,0,2,12,3,16,3,1,1,25,2,1,1,0,1,1,3,0,5,3,0,0,0,1,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,7,4,0,4,2,1,5,1,8,4,1,15,10,24,7,12,12,13,2,15,4,0,8,1,1,0,2,3,0,4,8,2,2,1,1,0,1,2,4,1,2,0,0,0,1,0,5,0,0,0,11,2,0,1,4,4,3,0,4,6,2,0,1,1,3,1,0,1,1,1,0,0,1,2,0,1,3,1,0,0,1,0,1,1,4,0,0,0,1,3,0,8,1,5,2,0,4,1,1,1,2,0,0,2,0,0,2,0,0,1,2,2,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,4,1,0,4,0,3,0,0,1,1,0,0,0,4,1,0,0,1,0,0,0,0,3,0,1,0,0,0,4,2,1,4,0,2,2,3,1,0,5,0,5,1,3,0,0,0,0,2,2,5,0,3,2,1,3,1,0,1,1,0,0,1,5,1,1,0,0,3,2,2,0,2,2,1,8,1,10,2,3,0,0,4,1,4,3,2,2,0,1,1,4,8,4,0,0,0,0,0,2,0,3,2,0,0,1,0,2,1,4,1,1,1,0,0,0,0,0,3,2,2,1,5,0,4,0,4,0,1,3,0,0,1,2,2,0,2,3,0,1,3,0,1,0,0,3,0,0,1,2,1,0,3,0,2,3,1,2,1,4,1,1,4,1,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,8,0,1,0,1,0,2,9,0,4,3,0,2,1,3,1,2,3,4,2,1,1,1,2,0,1,2,5,8,4,15,15,0,10,0,9,0,1,2,7,15,5,14,2,12,14,41,3,1,2,1,14,4,15,11,5,7,0,27,46,3,3,4,2,8,1,9,10,0,3,0,0,7,1,5,7,4,2,3,0,11,0,5,8,5,1,1,2,7,3,4,7,2,9,14,2,0,2,5,2,1,12,19]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,1,10,6,10,6,2,1,1,0,0,2,1,0,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,4,2,0,1,0,1,0,6,1,1,1,1,13,0,2,0,0,2,13,1,0,0,1,8,2,0,2,1,4,0,0,0,2,1,13,1,0,5,0,1,0,0,0,0,0,8,4,0,0,0,0,1,0,1,3,2,0,0,0,1,0,0,2,6,0,1,0,1,3,0,0,0,0,0,0,0,0,0,2,3,0,0,1,2,1,0,0,1,2,1,1,0,1,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,1,0,3,2,1,0,1,1,0,1,0,0,1,2,0,3,0,0,2,2,0,0,0,0,1,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,2,0,0,2,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,2,4,0,4,0,1,0,7,0,0,0,0,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,8,3,1,0,1,0,0,1,9,3,0,0,0,0,0,0,183,1,6,0,0,0,0,0,0,1,0,1,0,5,2,0,3,4,15,3,2,7,2,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1,0,0,0,0,1,4,213,0,0,0,7,0,0,1,0,0,1,0,0,0,1,2,1,0,0,0,0,0,2,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [32,11,0,6,1,7,0,13,15,8,8,4,1,5,20,11,15,4,13,1,2,3,10]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [22,1,2,12,46,18,12,10,18,0,12,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,0,4,1,182,10,2,7,3,5,2,4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [51,14,3,13,4,9,4,4,4,35,19,10,11,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [21,2,2,7,7,18,5,22,17,36]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [16,11,34,1,0,7,32]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [67,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [16,146,7,2,6]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [66]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [32,3,3,15,14,17,4,6,2,0,3,4,0,3,3,19,11,2,2,17,6]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [30,4,8,0,18,3,1,0,1,1,0,10,15,11,13,5,20,21,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [26,2,9,1,20,5,2,1,1,2,8,11,7,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [27,9,21,1,1,4,2,9,7,4,4,0,4,20]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [37,6,7,8,20,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [21,82]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13,0,6,2,1,96,13,1,2,6,8]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [34,19,3,4,2,19,2,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [11,1,0,3,2,0,1,2,109,9,2,0,0,0,0,1,4,0,0,1,6]
noncomputable def av020 := keep p020 av013
def p021 : List ℕ := [4,168,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [17,5,7,0,21,1,1,1,0,5,1,0,2,5,4,6,1,4,0,4,0,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [31,6,18,81]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [120]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,25,39,82,19,10,28]
noncomputable def av025 := keep p025 av012
def p026 : List ℕ := [25,2,4,9,18,55,6,0,25]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [20,136,10]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [12,0,3,2,2,2,128,7,0,1,0,5,0,1,0,7]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [146]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,3,6,3,0,9,122,13,27,14,0,0,8,1,3,1,2,2,0,0,4,0,1,1,0,1,0]
noncomputable def av030 := keep p030 av003
def p031 : List ℕ := [29,3,0,3,42,18,3,0,7,1,4,22,14,3,2,10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [65,17,11]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [44,4,3,3,0,2,0,1,4,1,7,0,13,15,2,5,8,4,1,0,3,0,0,3,3,1,0,3,3,0,0,7,2,7,0,6,4,0,1,2,0,2,2,0,1,2,3,4,6,0,1,1]
noncomputable def av033 := keep p033 av000
def p034 : List ℕ := [31,2,14,4,5,1,0,0,7,11,2,1,1,0,1,1,8,4,6,9,8,2,3,0,6,0,0,36,8]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [10,6,18,0,0,2,110,1,2,0,1,0,3,2,4,46,2,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [13,3,0,10,12,7,1,6,7,3,1,1,0,1,0,4,0,0,1,0,2,3,1,1,2,2,4,0,4,1,0,24,27,3,13,10]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [25,23,13]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [16,8,3,84,0,1,8,0,3,18]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [29,2,16,9,0,1,1,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [30,12,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [15,0,4,3,3,80,1,10,8]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [15,0,4,2,0,4,2,3,56,14,4,2,0,1,0,7,0,0,8,10]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [41,9,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,11,4,55,9,0,6,0,4,2,0,11,24,2]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [49,0,1,8,2,5,5,72]
noncomputable def av045 := keep p045 av037
def p046 : List ℕ := [32,2,11,1,3,1,0,1,0,0,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [15,0,0,4,3,0,5,2,2,0,37,9,0,0,6,0,4,1,4,2,2,0,0,2,0,8,0,0,19]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [21,1,65,9,14]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [33,10,82]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [84,8]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [16,100,0,1]
noncomputable def av051 := keep p051 av036
def p052 : List ℕ := [25,3,95,0,3,18]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [30,2,26,2,1,4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [31,12,0,16,7,14,19]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [39,3,2,8,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [15,0,7,1,3,84,1,10,8]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [1,13,0,4,2,0,0,4,6,46,11,6,7,3,0,2,0,1,0,5,1,0,0,8]
noncomputable def av057 := keep p057 av052
def p058 : List ℕ := [102,9,17,7]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [36,3,7,1,2,8,0,8,5,1,18,14]
noncomputable def av059 := keep p059 av051
def p060 : List ℕ := [32,2,11,9,0,1,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [106,23]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [24,103]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [24,20,5,0]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [15,0,4,2,1,0,5,2,40,9,0,6,0,3,0,5,2,0,0,0,1,0,1,6,0,0,8]
noncomputable def av064 := keep p064 av059
def p065 : List ℕ := [49,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [18,70,0,11,7,10,7,2]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [19,55,12,9,21,28,0,1,8,0,3]
noncomputable def av067 := keep p067 av035
def p068 : List ℕ := [1,11,3,0,10,3,112,29,3,10]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [30,2,1,7,20,1,8,1,0,4,6,2,0,4,1,0,4,1,24]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [41,20,1,0,1,3,5,62]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [31,15,7,8,4,39]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [14,0,7,2,3,5,73,7,1,8,2,8]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [110]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [26,44,62]
noncomputable def av074 := keep p074 av069
def p075 : List ℕ := [30]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [23,99,1,10,0]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [14,0,4,2,0,0,0,4,6,0,80,6,0,4,2,6,0,1,0,5,1,0,1,0,8]
noncomputable def av077 := keep p077 av068
def p078 : List ℕ := [13,116,6,28]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [26,0,5,20,1,3,6,2,2,9,0,6,0,4,1,9,9]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [32,6,7,5,1,4,5,26,9,4]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [40,0,3,3,1,6,7,3,1,1,1,0,5,0,1,2,1,1,2,2,0,1,0,3,0,4,1,10,6,5,2]
noncomputable def av081 := keep p081 av067
def p082 : List ℕ := [36,2,10,16,1,0,1,37]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [13,38,8,1,63,13,10]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [36,10,11,39]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [46,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [17,8,3,53,30,2,8]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [15,1,0,7,81,1,11]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [44]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [31,48,10,6,8,29]
noncomputable def av089 := keep p089 av082
def p090 : List ℕ := [36,10,12,23,5,8]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [47,1,8,0,24]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [27,60,9,8,1,8,2,0,8,3]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [18,0,39]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [16,0,0,0,4,2,0,1,0,5,2,1,44,9,0,6,3,9,0,1,0,7,0,1,0,8,0,3,10]
noncomputable def av094 := keep p094 av081
def p095 : List ℕ := [55,1,0,34]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [13,24,4,8,4,37,2,7]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [13,10,70,0,0,1,10,0,11,5,7]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [50,5,34,37]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [41]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [47,0,2,0,3,1,3,2,7,3,1,0,0,0,1,0,4,0,0,1,0,2,1,1,1,1,2,0,1,0,3,0,3,0,1,0,10,6,0,4,4]
noncomputable def av100 := keep p100 av034
def p101 : List ℕ := [30,0,6,14,3,0,1,4,1,1,41,35,3]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [38,50,0,10]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [52,3,0,1,2,2]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [18,3,4,3,0,7,56,15,2,1,3,0,8,0,0,8]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [53]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [24,78,16,30]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [36,4,5,14,6,29,0,9,1,7]
noncomputable def av107 := keep p107 av100
def p108 : List ℕ := [37,67,1,0,0,4,2,4]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [40,2,9,0,1,7,0,1,1,32]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [36,15,6,63,27]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [40,7,0,0,1,1,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [18,3,7,2,0,4,20,41,3,9,2,8]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [21,12,11,16]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [39,7,1,26,4,7]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [37]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [87,8]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [29,69,12,0,8]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [18,10,0,1,61,6,1,1,9,2,0,8]
noncomputable def av118 := keep p118 av113
def p119 : List ℕ := [34,2,30,11]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [45]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [18,2,0,4,2,0,1,0,6,3,37,13,16,0,3,0,8,0,1,0,8,18]
noncomputable def av121 := keep p121 av108
def p122 : List ℕ := [43,0,1,7,2,1,30]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [28,63,13]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [58,4,3,6,0,6,5,3,2,1,1,2,10,0,13,5,7,1,3]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [10,17,14,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [42,7]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [14,7,0,11,39,7,1,0,2,6,11,8,5]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [28,8,23,29,1,33]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [44]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [23,0,9,51,8]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [54,0,11,5]
noncomputable def av131 := keep p131 av107
def p132 : List ℕ := [41,2,5,4,0,1,0,0,0,0,0,0,0,1,0,30,3]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [42,4,1,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [18,11,3,6,13,46,3,12,0,8]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [18,3,4,2,2,0,7,3,1,17,3,3,5,1,0,6,3,2,4,14,0,0,0,2,0,8,0,1,0,8]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [38,2,6,3,31,0,5]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [44,5,1]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [56,0,4,2,17,1,2,4,7,0,19,10,3]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [17,18,1,4,5,129,1,0,1,0,0,0,0,1,2,2,5]
noncomputable def av139 := keep p139 av033
def p140 : List ℕ := [10,9,15,0,138,1,1,7,0,3,20,17,2,2]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [1,11,1,1,0,11,3,153,7,10,2,7,9]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [23,14,17,14,17,11,9,11,3,0,6,0,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [29,2,0,0,3,3,1,1,22,1,0,3,12,1,23,0,7,24]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [30,26,5,23,5,5,12,7,11]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [91]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [60,1,7,9,17]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [145]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [22,120,7,2,0,7]
noncomputable def av148 := keep p148 av143
def p149 : List ℕ := [13,0,7,1,0,4,104,7,3,4,3,1,0,1,0,6,0,1,0,7]
noncomputable def av149 := keep p149 av142
def p150 : List ℕ := [83,56]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [144,9,0]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [4,12,71,11,54,4,15,0,24,4]
noncomputable def av152 := keep p152 av141
def p153 : List ℕ := [19,8,1,0,37,21,32,31]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [15,152,8,0,8]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [41,0,2,0,4,3,7,14,17,4,1,4,9,7,2,0,0,2,0,4,0,0,0,0,10,6,0,4]
noncomputable def av155 := keep p155 av140
def p156 : List ℕ := [28,14,3,0,19,3,1,0,1,1,16,5,1,2,0,2,1,5,10]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [36,2,7,18,1,1,2,2,1,1,0,1,3,1,5,5,9,10]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [37,13,44,8]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [101,5,16]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [110,11]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [65,44,11]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [27,2,7,36,28,6,4,8,2,0,8]
noncomputable def av162 := keep p162 av157
def p163 : List ℕ := [18,9,102]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [48,7,5,1]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [16,2,83]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [1,14,0,0,0,7,0,1,0,5,2,80,3,3,1,0,1,0,7,0,1,0,8]
noncomputable def av166 := keep p166 av156
def p167 : List ℕ := [19,35,1,1,9,2,3,13]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [63]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [35,6,7,8,12,19]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [62,49]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [22,8,23,1,9,37,31]
noncomputable def av171 := keep p171 av166
def p172 : List ℕ := [34,20,8,1,7]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [1,13,1,0,11,3,8,4,26,3,28,31,19,7,10,2]
noncomputable def av173 := keep p173 av155
def p174 : List ℕ := [31,2,5,19,3,1,1,23,7,1,11,4,9]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [161,9]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [61,9,1,7,25]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [4,68,35]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [40,18,1,4,2,1,1,2,2,1,0,6,7,0,8]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [46]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [113]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [12,1,0,7,1,0,0,4,4,60,7,17,7,3,1,0,1,0,6,0,1,0,7,12,9]
noncomputable def av181 := keep p181 av173
def p182 : List ℕ := [117]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [132]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [45,0,0,1,0,0,3,0,0,0,0,7,11,2,0,0,1,0,0,0,1,3,4,2,0,0,1,0,2,0,2,0,1,1,1,1,0,1,0,1,0,1,0,0,2,0,2,1,0,0,0,0,8,0,0,6,0,3,0]
noncomputable def av184 := keep p184 av139
def p185 : List ℕ := [30,19,6,7,5,0,1,4,4,10,28]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [40,2,8,13,2,1,1,29,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [20,79,8,0]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [40,12,8,20,4,6]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [48]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [48,10]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [31,69,12,0]
noncomputable def av191 := keep p191 av188
def p192 : List ℕ := [34,58,27,17,5]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [48]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [40,8,9,13,11]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [42,4,67]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [58]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [28,0,1,0,9,34,13,15,9,2,0,8]
noncomputable def av197 := keep p197 av187
def p198 : List ℕ := [31,61,8,16,17,2,2]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [44]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [46,1,8,2,2,3]
noncomputable def av200 := keep p200 av197
def p201 : List ℕ := [45,9]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [31,49]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [43,2,4,0,1,1,0,5,0,4,3,4,13]
noncomputable def av203 := keep p203 av186
def p204 : List ℕ := [41,30,4,5]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [47]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [47,3]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [33,22,11,25,12,0]
noncomputable def av207 := keep p207 av204
def p208 : List ℕ := [47,4]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [20,21,2,30]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [44]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [43]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [20,8,2,0,10,12,11,6,5,15,9,2,0,8]
noncomputable def av212 := keep p212 av203
def p213 : List ℕ := [45,16,22]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [84]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [45]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [38,19,28]
noncomputable def av216 := keep p216 av212
def p217 : List ℕ := [67,4]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [82]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [17,2,0,7,0,1,0,7,3,26,3,3,4,1,0,10,8,6,0,3,0,8,0,1,0,8]
noncomputable def av219 := keep p219 av185
def p220 : List ℕ := [29,62,6,2,36]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [42,16,1,0,24]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [46]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [43]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [23,11,1,47,5,0,0,4,6,0,7,17,4]
noncomputable def av224 := keep p224 av220
def p225 : List ℕ := [53,61]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [57]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [22,72,26]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [58]
noncomputable def av228 := keep p228 av224
def p229 : List ℕ := [36,1,4,2,3,0,5,0,6,12,1,1,2,0,3]
noncomputable def av229 := keep p229 av219
def p230 : List ℕ := [44,6,0,1,0,18]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [42]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [23,28,21,13,0]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [23,33,0,0,2,2,0,1,9,1,5,7,0,19]
noncomputable def av233 := keep p233 av229
def p234 : List ℕ := [50,2]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [22,0,11,20,0,1,22,29,3]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [38]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [20,25,3,12,14,5,9,0,13,7,1,9,0]
noncomputable def av237 := keep p237 av184
def p238 : List ℕ := [40,2,10,12,0,1,1,20,11]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [36,64,10,20]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [40,16,8,22,6]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [68,3,24,16,27]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [10,24,107]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [52,11,0]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [28,3,34,3,3,26,4,8,2,0,8,17,2]
noncomputable def av244 := keep p244 av239
def p245 : List ℕ := [10,22,106]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [39,15,4,0,2,0,6,16]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [44,4,4,3,4,0,2,0,0,2,3,1,4,5]
noncomputable def av247 := keep p247 av238
def p248 : List ℕ := [41,2,3,1,25,6]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [44]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [41,34,25]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [54]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [45]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [87]
noncomputable def av253 := keep p253 av250
def p254 : List ℕ := [54]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [28,4,8,34,2,0,8,4,9,2,0,8]
noncomputable def av255 := keep p255 av247
def p256 : List ℕ := [56]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [47,8]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [46]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [17,2,7,0,0,1,0,7,2,1,28,3,3,5,0,4,1,5,4,1,0,1,1,0,1,0,8,0,0,0,0,8]
noncomputable def av259 := keep p259 av237
def p260 : List ℕ := [10,17,0,65,14,17,2,2]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [41,12,0,1]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [47,9,0,1,0,3,9,2]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [60]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [1,14,0,7,28,24,2,8,4,2]
noncomputable def av264 := keep p264 av260
def p265 : List ℕ := [44,6,4,0,0,0,0,3,0,1,0,0,0,1,0,2,2,2,2,3]
noncomputable def av265 := keep p265 av259
def p266 : List ℕ := [46,21]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [44]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [23,5,6,21,0,0,2,2,3,3,7]
noncomputable def av268 := keep p268 av265
end State
namespace L000
def region : Geom := ⟨80,16,264,268,120,121,1,2⟩
noncomputable def hor := Physical.table [(20,35747566133838872587),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274870835200),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,32336),(0,1022),(0,127),(0,31),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122438740 := PieceCheck.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,256,1056,1064,484,486,16,17⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68718886912),(0,34359697408),(0,75557719616498683871251)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,6114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131022118 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,256,1056,1064,484,486,17,18⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,6114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130390812 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,1056,1064,484,486,9,10⟩
noncomputable def hor := Physical.table [(20,17300822060129320971),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274875029504),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,32336),(0,1022),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127980178 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1064,1072,484,486,4,5⟩
noncomputable def hor := Physical.table [(20,17298570260315635723),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,805305344),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,1022),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,262114),(0,626)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129088152 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,528,536,242,243,5,6⟩
noncomputable def hor := Physical.table [(20,17300822060129320971),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274870835200),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,32336),(0,1022),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123106430 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,128,8448,8464,3888,3896,8,9⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557719612650393174035)]
noncomputable def ver := Physical.table [(56,32640),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133370011 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,8464,8480,3888,3896,8,9⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557719615399172243475)]
noncomputable def ver := Physical.table [(56,32256),(0,1023),(0,127),(0,31),(0,137438888019),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133370011 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,4224,4240,1944,1948,9,10⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274870835200),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,32336),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133370011 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,64,8448,8464,3896,3904,4,5⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(56,32640),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134783030 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,8464,8480,3896,3904,4,5⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557719617048439685139)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438822427),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,40928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136221476 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,4240,4256,1944,1948,8,9⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557719612100637360147)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438887955),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,65504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135292998 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,4240,4256,1944,1948,9,10⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557719616086367010835)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,262112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135292998 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,4240,4256,1948,1952,8,9⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,127),(0,31),(0,137438839251),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,262112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136587738 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,4240,4256,1948,1952,9,10⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557719611138564685843)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438822491),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,65504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136587738 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2128,2144,972,974,4,5⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674230160752659)]
noncomputable def ver := Physical.table [(57,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135548075 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,4256,4272,1948,1952,8,9⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719615948928057363)]
noncomputable def ver := Physical.table [(57,1022),(0,127),(0,31),(0,137438822491),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139264630 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,4272,4288,1948,1952,8,9⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719612650393174035)]
noncomputable def ver := Physical.table [(57,1022),(0,127),(0,31),(0,137438838803),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140764235 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2128,2144,974,976,9,10⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719345664),(0,34359697408),(0,75557719617185878638611)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,127),(0,31),(0,137438876819),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137889673 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,4224,4232,1944,1952,5,6⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,32720),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129498529 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,4232,4240,1944,1952,5,6⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,65504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129498529 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2120,2128,972,976,5,6⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,262112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130572378 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,1064,1072,486,488,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791669694675288083)]
noncomputable def ver := Physical.table [(57,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,262112),(0,880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133311297 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,1064,1072,486,488,11,12⟩
noncomputable def hor := Physical.table [(20,17298570260315635723),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133007917 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1056,1072,484,487,3,4⟩
noncomputable def hor := Physical.table [(20,17300822060129320971),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274870835200),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,32336),(0,1022),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123270198 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1056,1072,487,488,6,7⟩
noncomputable def hor := Physical.table [(20,17300822060129320971),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274870835200),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,32336),(0,1022),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129439491 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1056,1072,487,488,7,8⟩
noncomputable def hor := Physical.table [(20,17298570260315635723),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274875029504),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,1792),(0,32336),(0,1022),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127550021 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,4224,4232,1952,1960,8,9⟩
noncomputable def hor := Physical.table [(20,171523818127360),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827776144702963731)]
noncomputable def ver := Physical.table [(56,32464),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141517395 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,4232,4240,1952,1960,8,9⟩
noncomputable def hor := Physical.table [(20,171523818127363),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827773945679708179)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141517395 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2120,2128,976,980,8,9⟩
noncomputable def hor := Physical.table [(20,171523818127360),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359697408),(0,75557827705775958786067)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141400394 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,2128,2136,976,980,8,9⟩
noncomputable def hor := Physical.table [(20,101155073949696),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143848322 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,2136,2144,976,980,16,17⟩
noncomputable def hor := Physical.table [(20,30786329772040),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827705775958786067)]
noncomputable def ver := Physical.table [(57,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144226386 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,2136,2144,976,980,17,18⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144226386 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,256,1056,1064,490,492,16,17⟩
noncomputable def hor := Physical.table [(20,2260595906707459),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274870835200),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(56,32336),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146080709 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,256,2112,2128,980,982,17,18⟩
noncomputable def hor := Physical.table [(20,30786329772035),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869786624),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827705775958786067)]
noncomputable def ver := Physical.table [(56,32336),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146080709 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,256,2112,2128,982,984,17,18⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274870835200),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557828946025074917395)]
noncomputable def ver := Physical.table [(56,32336),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146080709 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,2128,2144,980,982,16,17⟩
noncomputable def hor := Physical.table [(20,26388279066626),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145603406 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,256,2128,2144,980,982,17,18⟩
noncomputable def hor := Physical.table [(20,30786329772033),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827705775958786067)]
noncomputable def ver := Physical.table [(57,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144790749 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2128,2144,982,984,8,9⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(57,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144306382 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,4224,4240,1952,1956,9,10⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274870835200),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(56,32336),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137093229 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,4224,4240,1956,1960,9,10⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274870835200),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(56,32336),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141667947 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,2120,2128,976,980,9,10⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138227531 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2128,2136,976,980,9,10⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139632281 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,2136,2144,976,980,9,10⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791673680404938771)]
noncomputable def ver := Physical.table [(57,1022),(0,127),(0,31),(0,137438822483),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142414539 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,128,16896,16912,7840,7856,9,10⟩
noncomputable def hor := Physical.table [(20,103354097205256),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557828910840702828563)]
noncomputable def ver := Physical.table [(56,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141676583 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,128,16912,17024,7840,7856,9,10⟩
noncomputable def hor := Physical.table [(20,171523818127360),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,57312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142219160 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,256,2112,2128,982,984,18,19⟩
noncomputable def hor := Physical.table [(20,32985348833280),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274873980928),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557828910840702828563)]
noncomputable def ver := Physical.table [(56,32336),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,36832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144921253 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,256,2112,2128,982,984,19,20⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274873716736),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,49120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144921253 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,2128,2136,980,984,9,10⟩
noncomputable def hor := Physical.table [(20,171523813933056),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827705775958786067)]
noncomputable def ver := Physical.table [(57,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146207083 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,2136,2144,980,984,9,10⟩
noncomputable def hor := Physical.table [(20,171523813933056),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827705775958786067)]
noncomputable def ver := Physical.table [(57,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,1520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147493085 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,256,2112,2120,976,980,20,21⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(56,32384),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136048548 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,256,2112,2120,976,980,21,22⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274872932352),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,32336),(0,1022),(0,127),(0,31),(0,137438823763),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136048548 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,4240,4248,1952,1960,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674642477613075)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438887987),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137415371 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,4248,4256,1952,1960,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557719615948928057363)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438822747),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138816393 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,4224,4232,1952,1960,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791669282358427667)]
noncomputable def ver := Physical.table [(56,32720),(0,1022),(0,127),(0,31),(0,137438822523),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134030368 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,8464,8480,3904,3912,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134030368 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,8464,8480,3912,3920,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438827675),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134030368 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,4240,4256,1952,1956,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135341879 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,4240,4256,1956,1960,22,23⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,40928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135341879 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,4240,4256,1956,1960,23,24⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438876827),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,24544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135341879 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,2128,2144,976,978,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,127),(0,31),(0,137438876859),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136042713 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,2128,2144,976,978,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(57,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136042713 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,256,2128,2144,978,980,20,21⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,805305344),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,1022),(0,127),(0,31),(0,137438827539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140040613 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,256,2128,2144,978,980,21,22⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,805305344),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791670381870055443)]
noncomputable def ver := Physical.table [(57,1022),(0,127),(0,31),(0,137438893523),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140040613 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,2128,2144,978,980,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,33547776),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718886912),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,12800),(0,1022),(0,127),(0,31),(0,137438860435),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,327648),(0,320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137817280 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,4224,4232,1960,1968,10,11⟩
noncomputable def hor := Physical.table [(20,30786329772032),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827705775958786067)]
noncomputable def ver := Physical.table [(56,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141846048 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,4232,4240,1960,1968,20,21⟩
noncomputable def hor := Physical.table [(20,4536584980398088),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141213209 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,4232,4240,1960,1968,21,22⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141213209 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,256,2120,2128,980,984,20,21⟩
noncomputable def hor := Physical.table [(20,4534385957142531),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827776144702963731)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142768023 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,256,2120,2128,980,984,21,22⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141012993 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,4224,4240,1960,1964,11,12⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274870835200),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(56,32464),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137129876 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,4224,4240,1964,1968,22,23⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(56,32384),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,40928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140436725 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,4224,4240,1964,1968,23,24⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274870835200),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(56,32464),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140436725 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,256,2120,2128,980,984,22,23⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139239634 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,256,2120,2128,980,984,23,24⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138368900 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,2128,2136,980,984,10,11⟩
noncomputable def hor := Physical.table [(20,171523818127360),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827705775958786067)]
noncomputable def ver := Physical.table [(57,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143602589 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,2128,2136,980,984,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141009699 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,256,2136,2144,980,984,20,21⟩
noncomputable def hor := Physical.table [(20,171523818127360),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145098837 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,256,2136,2144,980,984,21,22⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143807380 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,2136,2144,980,984,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,1022),(0,127),(0,31),(0,137438822547),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142696276 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨80,128,264,268,123,124,8,9⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869786624),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557828910840702828563)]
noncomputable def ver := Physical.table [(56,32336),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,53216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136822271 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,128,528,532,246,248,9,10⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274873716736),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,24544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144236380 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,128,1064,1068,492,496,9,10⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(57,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143532474 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,128,1068,1072,492,496,9,10⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(57,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145100684 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,256,2112,2120,984,988,20,21⟩
noncomputable def hor := Physical.table [(20,13194139533315),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(56,32384),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146264583 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,256,2112,2120,984,988,21,22⟩
noncomputable def hor := Physical.table [(20,30786325577731),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(56,32384),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,40928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146264583 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,4240,4256,1968,1972,10,11⟩
noncomputable def hor := Physical.table [(20,101155073949699),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827776144702963731)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143645323 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,4240,4256,1972,1976,10,11⟩
noncomputable def hor := Physical.table [(20,13194139533312),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143645323 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,4224,4232,1968,1976,22,23⟩
noncomputable def hor := Physical.table [(20,30786329772033),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827776144702963731),(0,448)]
noncomputable def ver := Physical.table [(56,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141602756 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,4224,4232,1968,1976,23,24⟩
noncomputable def hor := Physical.table [(20,30786329772035),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827776144702963731),(0,448)]
noncomputable def ver := Physical.table [(56,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141728483 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,4232,4240,1968,1976,11,12⟩
noncomputable def hor := Physical.table [(20,244091585560576),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143074931 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,4240,4256,1968,1972,11,12⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143060485 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,4240,4256,1972,1976,22,23⟩
noncomputable def hor := Physical.table [(20,30786329772035),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827705775958786067)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145194508 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,256,4240,4256,1972,1976,23,24⟩
noncomputable def hor := Physical.table [(20,244091585560576),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143548673 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,256,2128,2136,984,988,20,21⟩
noncomputable def hor := Physical.table [(20,26388279066627),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145952612 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,256,2128,2136,984,988,21,22⟩
noncomputable def hor := Physical.table [(20,32985348833281),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827773945679708179)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145952612 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,2128,2136,984,988,11,12⟩
noncomputable def hor := Physical.table [(20,241892562305027),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145246343 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,4272,4280,1968,1976,10,11⟩
noncomputable def hor := Physical.table [(20,15393162788864),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827705775958786067)]
noncomputable def ver := Physical.table [(57,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149128784 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,4280,4288,1968,1976,10,11⟩
noncomputable def hor := Physical.table [(20,1152934698746380289),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827705775958786067)]
noncomputable def ver := Physical.table [(57,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148990906 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,4272,4280,1968,1976,11,12⟩
noncomputable def hor := Physical.table [(20,171523818127362),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827773945679708179),(0,448)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146111575 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,4280,4288,1968,1976,11,12⟩
noncomputable def hor := Physical.table [(20,101155073949697),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(57,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146336763 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,2112,2120,988,992,10,11⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274873978880),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557829086762563272723),(0,448)]
noncomputable def ver := Physical.table [(56,32320),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,28640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145461369 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,2112,2120,988,992,11,12⟩
noncomputable def hor := Physical.table [(20,26388279066624),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274872668160),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145461369 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,2120,2128,988,992,5,6⟩
noncomputable def hor := Physical.table [(20,8796093022210),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146224472 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,128,1064,1072,494,496,10,11⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557828910840702828563),(0,448)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262112),(0,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141500189 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,2128,2136,988,992,11,12⟩
noncomputable def hor := Physical.table [(20,8796097216514),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146290627 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,256,2136,2144,988,992,22,23⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(57,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147048403 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,256,2136,2144,988,992,23,24⟩
noncomputable def hor := Physical.table [(20,1152947892885913600),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(57,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147048403 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,4224,4232,1952,1960,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791669694675288083)]
noncomputable def ver := Physical.table [(56,32720),(0,1022),(0,127),(0,31),(0,137438887987),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134254796 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,4224,4232,1952,1960,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,32720),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132208344 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,4232,4240,1952,1960,6,7⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274870835200),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,32336),(0,1022),(0,127),(0,31),(0,137438860435),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132386602 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,128,2120,2128,976,980,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132547303 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,2120,2128,976,980,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132547303 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,2128,2136,976,980,6,7⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133889009 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,2136,2144,976,980,6,7⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,1520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135312221 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,2112,2120,976,980,7,8⟩
noncomputable def hor := Physical.table [(20,3463512205033472011),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791669694675288083)]
noncomputable def ver := Physical.table [(56,32512),(0,1022),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130258269 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,2120,2144,976,980,7,8⟩
noncomputable def hor := Physical.table [(20,17298570260315635723),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128488830 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,64,4224,4232,1960,1968,6,7⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,32720),(0,1022),(0,127),(0,31),(0,137438888019),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135566269 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,4232,4240,1960,1968,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438838803),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136697596 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,4232,4240,1960,1968,26,27⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438892243),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136846621 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,4232,4240,1960,1968,27,28⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274870835200),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,32336),(0,1022),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136846621 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,4240,4256,1960,1964,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137128937 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,4240,4256,1960,1964,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137128937 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,128,8480,8496,3928,3936,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137408862 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,128,8480,8496,3928,3936,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438827987),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137408862 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,64,8496,8512,3928,3936,6,7⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438842931),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139356483 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,2128,2144,980,982,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,50324992),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359689216),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(56,6656),(0,1022),(0,127),(0,31),(0,137438859411),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262112),(0,320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138717216 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,128,4256,4272,1964,1968,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,127),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262112),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139030718 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,4272,4288,1964,1968,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,127),(0,31),(0,137438827667),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,1520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141197612 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,2128,2144,980,982,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(57,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137998519 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,2128,2144,982,984,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719345664),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438859283),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504),(0,368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139823976 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,2112,2128,980,982,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274871619584),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134329371 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,128,2112,2128,980,982,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557719612650393174035)]
noncomputable def ver := Physical.table [(56,32384),(0,1022),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,8160),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132926722 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,4224,4240,1964,1968,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274873980928),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(55,768),(0,32464),(0,1022),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135868016 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,4224,4240,1964,1968,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(56,32512),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135868016 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,64,4240,4256,1964,1968,7,8⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438876819),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135718812 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,2128,2136,980,984,7,8⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262112),(0,752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135973802 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,2136,2144,980,984,7,8⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262112),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137170027 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,4224,4232,1968,1976,12,13⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(56,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140940583 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,4224,4232,1968,1976,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,32720),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137909392 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,128,8464,8480,3936,3944,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139833438 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,128,8464,8480,3936,3944,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139393594 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,8464,8480,3944,3952,12,13⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142550570 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,8464,8480,3944,3952,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141188999 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,256,4240,4256,1968,1972,24,25⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140209800 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,256,4240,4256,1968,1972,25,26⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138454770 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,128,4240,4256,1968,1972,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438822675),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138454770 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,128,4240,4256,1972,1976,12,13⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143485927 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,4240,4256,1972,1976,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140847604 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,4224,4232,1976,1984,12,13⟩
noncomputable def hor := Physical.table [(20,30786325577731),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,32720),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144511746 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,4224,4232,1976,1984,13,14⟩
noncomputable def hor := Physical.table [(20,32985353027592),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(56,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141812546 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,256,4232,4240,1976,1984,24,25⟩
noncomputable def hor := Physical.table [(20,30786329772032),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144893626 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,256,4232,4240,1976,1984,25,26⟩
noncomputable def hor := Physical.table [(20,30786329772035),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144893626 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,256,4232,4240,1976,1984,26,27⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827776144702963731),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145289282 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,256,4232,4240,1976,1984,27,28⟩
noncomputable def hor := Physical.table [(20,4675123445497859),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144327093 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,128,4240,4256,1976,1980,12,13⟩
noncomputable def hor := Physical.table [(20,244091585560576),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144497746 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,128,4240,4256,1980,1984,12,13⟩
noncomputable def hor := Physical.table [(20,30786329772032),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146079565 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,128,8480,8488,3952,3968,13,14⟩
noncomputable def hor := Physical.table [(20,4606953724575744),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557828910840702828563),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144744777 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,128,8488,8512,3952,3968,13,14⟩
noncomputable def hor := Physical.table [(20,4604754701320195),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145898318 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,64,4256,4272,1968,1972,6,7⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,127),(0,31),(0,137438822739),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262112),(0,752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141347526 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,128,4256,4272,1972,1976,12,13⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144394013 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,128,4256,4272,1972,1976,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262112),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142638983 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,256,4272,4280,1968,1976,24,25⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144898187 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,256,4280,4288,1968,1976,24,25⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(57,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145373678 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,256,2136,2144,984,988,25,28⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822739),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144292592 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,128,4256,4264,1976,1984,12,13⟩
noncomputable def hor := Physical.table [(20,171523813933057),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262112),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147027991 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,128,4256,4264,1976,1984,13,14⟩
noncomputable def hor := Physical.table [(20,4534385957142531),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827776144702963731),(0,448)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262112),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147027991 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,64,4264,4272,1976,1984,6,7⟩
noncomputable def hor := Physical.table [(20,30786329772032),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262112),(0,752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147739797 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,128,4272,4280,1976,1984,12,13⟩
noncomputable def hor := Physical.table [(20,171523813933056),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359697408),(0,75557827705775958786067),(0,448)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147110187 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,128,4272,4280,1976,1984,13,14⟩
noncomputable def hor := Physical.table [(20,4534385957142528),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359697408),(0,75557827705775958786067),(0,448)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147110187 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,128,4280,4288,1976,1984,12,13⟩
noncomputable def hor := Physical.table [(20,171523813933056),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827705775958786067),(0,448)]
noncomputable def ver := Physical.table [(57,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149245470 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,128,4280,4288,1976,1984,13,14⟩
noncomputable def hor := Physical.table [(20,171523818127360),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827705775958786067),(0,448)]
noncomputable def ver := Physical.table [(57,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147490440 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,64,4224,4232,1968,1976,7,8⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(56,32720),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136082717 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,128,8464,8480,3936,3944,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438826835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137446428 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,128,8464,8480,3936,3944,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274873716736),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137446428 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,64,8464,8480,3944,3952,7,8⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438839123),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139245937 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,256,4240,4256,1968,1972,28,29⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438826963),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138580048 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,256,4240,4256,1968,1972,29,32⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138580048 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,128,4240,4256,1972,1976,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139876058 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,128,4240,4256,1972,1976,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438827699),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139876058 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,64,4224,4232,1976,1984,7,8⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(56,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141526000 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,128,8464,8480,3952,3960,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142075304 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,128,8464,8480,3960,3968,14,15⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143830334 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,256,4232,4240,1976,1984,30,31⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142469796 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,256,4232,4240,1976,1984,31,32⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141193635 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,128,4240,4256,1976,1980,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142348245 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,128,4240,4256,1976,1980,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141072084 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,128,4240,4256,1980,1984,14,15⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144543119 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,128,4240,4256,1980,1984,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142788089 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨640,128,2128,2144,984,986,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438859283),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504),(0,368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142140868 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,256,2128,2144,986,988,28,29⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,196576),(0,1520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143355317 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,256,2128,2144,986,988,29,30⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143471513 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨320,128,1064,1072,492,494,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,536869888),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,126),(0,31),(0,137438859411),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,196576),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142292261 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,128,2128,2136,988,992,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,262112),(0,752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145330019 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,128,2128,2136,988,992,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,32256),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,65504),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144890175 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨640,64,2136,2144,988,992,7,8⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(56,31232),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146643893 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L195
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,66,67,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 113060397 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,66,67,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 113060397 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,132,134,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 113060397 116395183 = true) ∧ (PieceCheck.feeOK ⟨80,16,264,268,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 116395183 122438740 = true) ∧ (PieceCheck.feeOK ⟨80,16,264,268,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 116395183 119642834 = true) ∧ (PieceCheck.feeOK ⟨80,32,264,268,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 119642834 121222023 = true) ∧ (PieceCheck.feeOK ⟨160,32,528,536,242,243,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 121222023 121996507 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,132,134,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 113060397 116395183 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,264,268,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 116395183 122438740 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,264,268,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 116395183 119642834 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,264,268,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 119642834 121222023 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,528,536,242,243,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 121222023 121996507 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,528,536,242,243,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 121996507 126100080 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1064,484,486,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 126100080 127980178 = true) ∧ (PieceCheck.feeOK ⟨320,128,1056,1064,484,486,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 127980178 130390812 = true) ∧ (PieceCheck.feeOK ⟨320,256,1056,1064,484,486,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 130390812 131022118 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1072,484,486,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av006 126100080 129088152 = true) ∧ (PieceCheck.feeOK ⟨160,64,528,536,242,243,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av005 121996507 123106430 = true) ∧ (PieceCheck.feeOK ⟨160,32,528,536,243,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av004 121222023 126150059 = true) ∧ (PieceCheck.feeOK ⟨160,64,528,536,243,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 126150059 128866996 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1064,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 128866996 131761907 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2120,972,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 131761907 133370011 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,528,536,242,243,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 121996507 126100080 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1064,484,486,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 126100080 127980178 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,128,1056,1064,484,486,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 127980178 130390812 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,256,1056,1064,484,486,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 130390812 131022118 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1072,484,486,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av006 126100080 129088152 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,528,536,242,243,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av005 121996507 123106430 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,528,536,243,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av004 121222023 126150059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,528,536,243,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 126150059 128866996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1064,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 128866996 131761907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2120,972,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 131761907 133370011 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4224,4240,1948,1952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 133370011 134783030 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8464,8480,3896,3904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 134783030 136221476 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2128,972,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av014 131761907 135292998 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4240,4256,1948,1952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 135292998 136587738 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1072,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av013 128866996 135297062 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2144,972,974,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 135297062 135548075 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2144,974,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av020 135297062 137889673 = true) ∧ (PieceCheck.feeOK ⟨640,128,2128,2144,974,976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 137889673 139264630 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4272,4288,1948,1952,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 139264630 140764235 = true) ∧ (PieceCheck.feeOK ⟨160,64,528,536,243,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av012 126150059 127818514 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1064,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 127818514 129498529 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,64,4224,4240,1948,1952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 133370011 134783030 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2560,64,8464,8480,3896,3904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 134783030 136221476 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,972,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av014 131761907 135292998 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,64,4240,4256,1948,1952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 135292998 136587738 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1072,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av013 128866996 135297062 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2144,972,974,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 135297062 135548075 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2144,974,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av020 135297062 137889673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,128,2128,2144,974,976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 137889673 139264630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,128,4272,4288,1948,1952,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 139264630 140764235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,528,536,243,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av012 126150059 127818514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1064,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 127818514 129498529 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F026
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2120,2128,972,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 129498529 130572378 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1072,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av025 127818514 133007917 = true) ∧ (PieceCheck.feeOK ⟨320,128,1064,1072,486,488,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 133007917 133311297 = true) ∧ (PieceCheck.feeOK ⟨80,32,264,268,121,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av003 119642834 123270198 = true) ∧ (PieceCheck.feeOK ⟨320,32,1056,1072,487,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 123270198 127550021 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1072,487,488,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 127550021 129439491 = true) ∧ (PieceCheck.feeOK ⟨40,16,132,134,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av000 113060397 121496759 = true) := by decide +kernel
end G004
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,972,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 129498529 130572378 = true := And.left (G004.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1072,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av025 127818514 133007917 = true := And.left (And.right (G004.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,128,1064,1072,486,488,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 133007917 133311297 = true := And.left (And.right (And.right (G004.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,32,264,268,121,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av003 119642834 123270198 = true := And.left (And.right (And.right (And.right (G004.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,32,1056,1072,487,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 123270198 127550021 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1072,487,488,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 127550021 129439491 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨40,16,132,134,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av000 113060397 121496759 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F033
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,132,134,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 121496759 126074823 = true) ∧ (PieceCheck.feeOK ⟨80,32,264,268,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 126074823 127933355 = true) ∧ (PieceCheck.feeOK ⟨80,64,264,268,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 127933355 133095395 = true) ∧ (PieceCheck.feeOK ⟨80,128,264,268,122,123,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 133095395 133897990 = true) ∧ (PieceCheck.feeOK ⟨160,128,528,536,244,245,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 133897990 134518699 = true) ∧ (PieceCheck.feeOK ⟨320,128,1056,1064,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 134518699 139219169 = true) ∧ (PieceCheck.feeOK ⟨640,128,2112,2120,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 139219169 141517395 = true) ∧ (PieceCheck.feeOK ⟨640,128,2120,2128,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av039 139219169 141400394 = true) := by decide +kernel
end G005
namespace F034
theorem valid : PieceCheck.feeOK ⟨40,32,132,134,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 121496759 126074823 = true := And.left (G005.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,264,268,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 126074823 127933355 = true := And.left (And.right (G005.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,64,264,268,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 127933355 133095395 = true := And.left (And.right (And.right (G005.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,128,264,268,122,123,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 133095395 133897990 = true := And.left (And.right (And.right (And.right (G005.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,128,528,536,244,245,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 133897990 134518699 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,128,1056,1064,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 134518699 139219169 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,2112,2120,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 139219169 141517395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,2120,2128,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av039 139219169 141400394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F041
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1064,1072,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av038 134518699 140216971 = true) ∧ (PieceCheck.feeOK ⟨640,128,2128,2136,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 140216971 143848322 = true) ∧ (PieceCheck.feeOK ⟨640,128,2136,2144,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av042 140216971 144226386 = true) ∧ (PieceCheck.feeOK ⟨160,128,528,536,245,246,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av037 133897990 138004677 = true) ∧ (PieceCheck.feeOK ⟨320,128,1056,1064,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 138004677 146080709 = true) ∧ (PieceCheck.feeOK ⟨320,128,1064,1072,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av045 138004677 144306382 = true) ∧ (PieceCheck.feeOK ⟨640,128,2128,2144,980,982,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 144306382 144598846 = true) ∧ (PieceCheck.feeOK ⟨640,256,2128,2144,980,982,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 144598846 145603406 = true) ∧ (PieceCheck.feeOK ⟨640,256,2128,2144,980,982,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p050 State.av048 144598846 144790749 = true) ∧ (PieceCheck.feeOK ⟨80,128,264,268,122,123,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p051 State.av036 133095395 133390498 = true) ∧ (PieceCheck.feeOK ⟨160,128,528,536,244,245,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p052 State.av051 133390498 133716104 = true) := by decide +kernel
end G006
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,128,1064,1072,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av038 134518699 140216971 = true := And.left (G006.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,128,2128,2136,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 140216971 143848322 = true := And.left (And.right (G006.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,128,2136,2144,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av042 140216971 144226386 = true := And.left (And.right (And.right (G006.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,128,528,536,245,246,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av037 133897990 138004677 = true := And.left (And.right (And.right (And.right (G006.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,128,1056,1064,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 138004677 146080709 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,128,1064,1072,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av045 138004677 144306382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,2128,2144,980,982,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 144306382 144598846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,256,2128,2144,980,982,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 144598846 145603406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,256,2128,2144,980,982,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p050 State.av048 144598846 144790749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,128,264,268,122,123,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p051 State.av036 133095395 133390498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,128,528,536,244,245,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p052 State.av051 133390498 133716104 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F052
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1056,1064,488,490,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p053 State.av052 133716104 135842161 = true) ∧ (PieceCheck.feeOK ⟨640,128,2112,2120,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p054 State.av053 135842161 137093229 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4224,4240,1956,1960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p055 State.av054 137093229 141667947 = true) ∧ (PieceCheck.feeOK ⟨640,128,2120,2128,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p056 State.av053 135842161 138227531 = true) ∧ (PieceCheck.feeOK ⟨320,128,1064,1072,488,490,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p057 State.av052 133716104 139632281 = true) ∧ (PieceCheck.feeOK ⟨640,128,2136,2144,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p058 State.av057 139632281 142414539 = true) ∧ (PieceCheck.feeOK ⟨160,128,528,536,245,246,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p059 State.av051 133390498 137846435 = true) ∧ (PieceCheck.feeOK ⟨320,128,1056,1064,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p060 State.av059 137846435 141545431 = true) ∧ (PieceCheck.feeOK ⟨640,128,2112,2128,980,982,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p061 State.av060 141545431 141676583 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16912,17024,7840,7856,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p062 State.av061 141676583 142219160 = true) ∧ (PieceCheck.feeOK ⟨640,128,2112,2128,982,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p063 State.av060 141545431 144921253 = true) := by decide +kernel
end G007
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,128,1056,1064,488,490,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p053 State.av052 133716104 135842161 = true := And.left (G007.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,128,2112,2120,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p054 State.av053 135842161 137093229 = true := And.left (And.right (G007.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,128,4224,4240,1956,1960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p055 State.av054 137093229 141667947 = true := And.left (And.right (And.right (G007.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,2120,2128,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p056 State.av053 135842161 138227531 = true := And.left (And.right (And.right (And.right (G007.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,128,1064,1072,488,490,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p057 State.av052 133716104 139632281 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,128,2136,2144,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p058 State.av057 139632281 142414539 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,128,528,536,245,246,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p059 State.av051 133390498 137846435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,128,1056,1064,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p060 State.av059 137846435 141545431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,128,2112,2128,980,982,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p061 State.av060 141545431 141676583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5120,128,16912,17024,7840,7856,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p062 State.av061 141676583 142219160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,128,2112,2128,982,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p063 State.av060 141545431 144921253 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F063
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1064,1072,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p064 State.av059 137846435 143867189 = true) ∧ (PieceCheck.feeOK ⟨640,128,2128,2136,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p065 State.av064 143867189 146207083 = true) ∧ (PieceCheck.feeOK ⟨640,128,2136,2144,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p066 State.av064 143867189 147493085 = true) ∧ (PieceCheck.feeOK ⟨80,64,264,268,122,123,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av035 127933355 129038703 = true) ∧ (PieceCheck.feeOK ⟨160,64,528,536,244,245,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av067 129038703 130027364 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1064,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av068 130027364 133476162 = true) ∧ (PieceCheck.feeOK ⟨320,128,1056,1064,488,490,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av069 133476162 134571973 = true) ∧ (PieceCheck.feeOK ⟨640,128,2112,2120,976,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av070 134571973 136048548 = true) ∧ (PieceCheck.feeOK ⟨640,128,2120,2128,976,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av070 134571973 137415371 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4248,4256,1952,1960,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av072 137415371 138816393 = true) := by decide +kernel
end G008
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,128,1064,1072,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p064 State.av059 137846435 143867189 = true := And.left (G008.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,2128,2136,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p065 State.av064 143867189 146207083 = true := And.left (And.right (G008.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,2136,2144,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p066 State.av064 143867189 147493085 = true := And.left (And.right (And.right (G008.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,64,264,268,122,123,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av035 127933355 129038703 = true := And.left (And.right (And.right (And.right (G008.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,64,528,536,244,245,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av067 129038703 130027364 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1064,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av068 130027364 133476162 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,128,1056,1064,488,490,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av069 133476162 134571973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,2112,2120,976,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av070 134571973 136048548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,2120,2128,976,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av070 134571973 137415371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,128,4248,4256,1952,1960,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av072 137415371 138816393 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F073
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1056,1064,488,490,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p074 State.av069 133476162 133770328 = true) ∧ (PieceCheck.feeOK ⟨640,128,2112,2120,976,980,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p075 State.av074 133770328 134030368 = true) ∧ (PieceCheck.feeOK ⟨640,128,2120,2128,976,980,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p076 State.av074 133770328 135341879 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1072,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av068 130027364 135761381 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2144,976,978,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p078 State.av077 135761381 136042713 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2144,978,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p079 State.av077 135761381 137817280 = true) ∧ (PieceCheck.feeOK ⟨640,128,2128,2144,978,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av079 137817280 140040613 = true) ∧ (PieceCheck.feeOK ⟨160,64,528,536,245,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av067 129038703 132738719 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1064,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av081 132738719 135474201 = true) ∧ (PieceCheck.feeOK ⟨320,128,1056,1064,490,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av082 135474201 138877400 = true) := by decide +kernel
end G009
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,128,1056,1064,488,490,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p074 State.av069 133476162 133770328 = true := And.left (G009.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,2112,2120,976,980,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p075 State.av074 133770328 134030368 = true := And.left (And.right (G009.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,2120,2128,976,980,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p076 State.av074 133770328 135341879 = true := And.left (And.right (And.right (G009.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1072,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av068 130027364 135761381 = true := And.left (And.right (And.right (And.right (G009.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2144,976,978,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p078 State.av077 135761381 136042713 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2144,978,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p079 State.av077 135761381 137817280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,128,2128,2144,978,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av079 137817280 140040613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,64,528,536,245,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av067 129038703 132738719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1064,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av081 132738719 135474201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,128,1056,1064,490,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av082 135474201 138877400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F083
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2112,2120,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av083 138877400 139651174 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4224,4232,1960,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av084 139651174 141846048 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4232,4240,1960,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av084 139651174 141213209 = true) ∧ (PieceCheck.feeOK ⟨640,128,2120,2128,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av083 138877400 141012993 = true) ∧ (PieceCheck.feeOK ⟨640,256,2120,2128,980,984,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av087 141012993 142768023 = true) ∧ (PieceCheck.feeOK ⟨320,128,1056,1064,490,492,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p089 State.av082 135474201 136049603 = true) ∧ (PieceCheck.feeOK ⟨640,128,2112,2120,980,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p090 State.av089 136049603 137129876 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4224,4240,1964,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p091 State.av090 137129876 140436725 = true) ∧ (PieceCheck.feeOK ⟨640,128,2120,2128,980,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p092 State.av089 136049603 138368900 = true) ∧ (PieceCheck.feeOK ⟨640,256,2120,2128,980,984,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p093 State.av092 138368900 139239634 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1072,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p094 State.av081 132738719 139141955 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2136,980,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av094 139141955 141009699 = true) := by decide +kernel
end G010
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,128,2112,2120,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av083 138877400 139651174 = true := And.left (G010.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,4224,4232,1960,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av084 139651174 141846048 = true := And.left (And.right (G010.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,4232,4240,1960,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av084 139651174 141213209 = true := And.left (And.right (And.right (G010.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,128,2120,2128,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av083 138877400 141012993 = true := And.left (And.right (And.right (And.right (G010.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,256,2120,2128,980,984,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av087 141012993 142768023 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,128,1056,1064,490,492,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p089 State.av082 135474201 136049603 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,128,2112,2120,980,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p090 State.av089 136049603 137129876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,128,4224,4240,1964,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p091 State.av090 137129876 140436725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,2120,2128,980,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p092 State.av089 136049603 138368900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,256,2120,2128,980,984,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p093 State.av092 138368900 139239634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1072,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p094 State.av081 132738719 139141955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2136,980,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av094 139141955 141009699 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F095
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2128,2136,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av095 141009699 143602589 = true) ∧ (PieceCheck.feeOK ⟨640,64,2136,2144,980,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av094 139141955 142696276 = true) ∧ (PieceCheck.feeOK ⟨640,128,2136,2144,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p098 State.av097 142696276 143807380 = true) ∧ (PieceCheck.feeOK ⟨640,256,2136,2144,980,984,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p099 State.av098 143807380 145098837 = true) ∧ (PieceCheck.feeOK ⟨80,32,264,268,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p100 State.av034 126074823 131315222 = true) ∧ (PieceCheck.feeOK ⟨80,64,264,268,123,124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p101 State.av100 131315222 136822271 = true) ∧ (PieceCheck.feeOK ⟨80,128,264,268,123,124,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p102 State.av101 136822271 137248711 = true) ∧ (PieceCheck.feeOK ⟨160,128,528,532,246,248,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p103 State.av102 137248711 144236380 = true) ∧ (PieceCheck.feeOK ⟨160,128,532,536,246,248,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p104 State.av102 137248711 142256313 = true) ∧ (PieceCheck.feeOK ⟨320,128,1064,1068,492,496,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p105 State.av104 142256313 143532474 = true) := by decide +kernel
end G011
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,128,2128,2136,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av095 141009699 143602589 = true := And.left (G011.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,980,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av094 139141955 142696276 = true := And.left (And.right (G011.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,2136,2144,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p098 State.av097 142696276 143807380 = true := And.left (And.right (And.right (G011.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,256,2136,2144,980,984,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p099 State.av098 143807380 145098837 = true := And.left (And.right (And.right (And.right (G011.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨80,32,264,268,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p100 State.av034 126074823 131315222 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,64,264,268,123,124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p101 State.av100 131315222 136822271 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,128,264,268,123,124,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p102 State.av101 136822271 137248711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,128,528,532,246,248,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p103 State.av102 137248711 144236380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,128,532,536,246,248,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p104 State.av102 137248711 142256313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,128,1064,1068,492,496,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p105 State.av104 142256313 143532474 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F105
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1068,1072,492,496,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p106 State.av104 142256313 145100684 = true) ∧ (PieceCheck.feeOK ⟨80,64,264,268,123,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av100 131315222 132190113 = true) ∧ (PieceCheck.feeOK ⟨160,64,528,536,246,247,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av107 132190113 133036293 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1064,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p109 State.av108 133036293 140085156 = true) ∧ (PieceCheck.feeOK ⟨320,128,1056,1064,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p110 State.av109 140085156 140904507 = true) ∧ (PieceCheck.feeOK ⟨640,128,2112,2120,984,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p111 State.av110 140904507 146264583 = true) ∧ (PieceCheck.feeOK ⟨640,128,2120,2128,984,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av110 140904507 143645323 = true) ∧ (PieceCheck.feeOK ⟨320,128,1056,1064,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p113 State.av109 140085156 140711124 = true) ∧ (PieceCheck.feeOK ⟨640,128,2112,2120,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p114 State.av113 140711124 141578998 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4224,4232,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p115 State.av114 141578998 141602756 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4224,4232,1968,1976,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p116 State.av115 141602756 141728483 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4232,4240,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p117 State.av114 141578998 143074931 = true) ∧ (PieceCheck.feeOK ⟨640,128,2120,2128,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p118 State.av113 140711124 143060485 = true) := by decide +kernel
end G012
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,128,1068,1072,492,496,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p106 State.av104 142256313 145100684 = true := And.left (G012.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,64,264,268,123,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av100 131315222 132190113 = true := And.left (And.right (G012.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,64,528,536,246,247,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av107 132190113 133036293 = true := And.left (And.right (And.right (G012.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1064,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p109 State.av108 133036293 140085156 = true := And.left (And.right (And.right (And.right (G012.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,128,1056,1064,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p110 State.av109 140085156 140904507 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,128,2112,2120,984,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p111 State.av110 140904507 146264583 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,2120,2128,984,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av110 140904507 143645323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,128,1056,1064,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p113 State.av109 140085156 140711124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,2112,2120,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p114 State.av113 140711124 141578998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,4224,4232,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p115 State.av114 141578998 141602756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,256,4224,4232,1968,1976,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p116 State.av115 141602756 141728483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,4232,4240,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p117 State.av114 141578998 143074931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,128,2120,2128,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p118 State.av113 140711124 143060485 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F118
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4240,4256,1972,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p119 State.av118 143060485 143548673 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4240,4256,1972,1976,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p120 State.av119 143548673 145194508 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1072,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av108 133036293 138859141 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2136,984,988,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p122 State.av121 138859141 145246343 = true) ∧ (PieceCheck.feeOK ⟨640,128,2128,2136,984,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p123 State.av122 145246343 145952612 = true) ∧ (PieceCheck.feeOK ⟨640,64,2136,2144,984,988,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p124 State.av121 138859141 144125208 = true) ∧ (PieceCheck.feeOK ⟨640,128,2136,2144,984,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p125 State.av124 144125208 146561166 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4272,4280,1968,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p126 State.av125 146561166 149128784 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4280,4288,1968,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p127 State.av125 146561166 148990906 = true) ∧ (PieceCheck.feeOK ⟨640,128,2136,2144,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p128 State.av124 144125208 144820118 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4272,4280,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p129 State.av128 144820118 146111575 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4280,4288,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p130 State.av128 144820118 146336763 = true) ∧ (PieceCheck.feeOK ⟨160,64,528,536,247,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p131 State.av107 132190113 134527445 = true) := by decide +kernel
end G013
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,128,4240,4256,1972,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p119 State.av118 143060485 143548673 = true := And.left (G013.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,256,4240,4256,1972,1976,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p120 State.av119 143548673 145194508 = true := And.left (And.right (G013.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1072,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av108 133036293 138859141 = true := And.left (And.right (And.right (G013.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2136,984,988,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p122 State.av121 138859141 145246343 = true := And.left (And.right (And.right (And.right (G013.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,128,2128,2136,984,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p123 State.av122 145246343 145952612 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,984,988,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p124 State.av121 138859141 144125208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,128,2136,2144,984,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p125 State.av124 144125208 146561166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,4272,4280,1968,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p126 State.av125 146561166 149128784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,128,4280,4288,1968,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p127 State.av125 146561166 148990906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,2136,2144,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p128 State.av124 144125208 144820118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,4272,4280,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p129 State.av128 144820118 146111575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,128,4280,4288,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p130 State.av128 144820118 146336763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,64,528,536,247,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p131 State.av107 132190113 134527445 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F131
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1056,1064,494,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p132 State.av131 134527445 143671982 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2120,988,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p133 State.av132 143671982 145461369 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2128,988,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p134 State.av132 143671982 146224472 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1072,494,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p135 State.av131 134527445 141500189 = true) ∧ (PieceCheck.feeOK ⟨320,128,1064,1072,494,496,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p136 State.av135 141500189 142659276 = true) ∧ (PieceCheck.feeOK ⟨640,128,2128,2136,988,992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p137 State.av136 142659276 146290627 = true) ∧ (PieceCheck.feeOK ⟨640,128,2136,2144,988,992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p138 State.av136 142659276 147048403 = true) ∧ (PieceCheck.feeOK ⟨40,32,132,134,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av033 121496759 122926605 = true) ∧ (PieceCheck.feeOK ⟨80,32,264,268,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 122926605 124338683 = true) := by decide +kernel
end G014
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1064,494,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p132 State.av131 134527445 143671982 = true := And.left (G014.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2120,988,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p133 State.av132 143671982 145461369 = true := And.left (And.right (G014.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,988,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p134 State.av132 143671982 146224472 = true := And.left (And.right (And.right (G014.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1072,494,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p135 State.av131 134527445 141500189 = true := And.left (And.right (And.right (And.right (G014.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,128,1064,1072,494,496,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p136 State.av135 141500189 142659276 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,128,2128,2136,988,992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p137 State.av136 142659276 146290627 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,128,2136,2144,988,992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p138 State.av136 142659276 147048403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨40,32,132,134,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av033 121496759 122926605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨80,32,264,268,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 122926605 124338683 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F140
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,528,536,244,245,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 124338683 125449426 = true) ∧ (PieceCheck.feeOK ⟨160,64,528,536,244,245,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av141 125449426 128082970 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1064,488,490,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av142 128082970 130946845 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2120,976,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 130946845 132128332 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4224,4232,1952,1960,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 132128332 132208344 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4224,4232,1952,1960,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 132208344 134254796 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4232,4240,1952,1960,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av144 132128332 132386602 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2128,976,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av143 130946845 132547303 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1072,488,490,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av142 128082970 133235549 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2136,976,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 133235549 133889009 = true) ∧ (PieceCheck.feeOK ⟨640,64,2136,2144,976,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av149 133235549 135312221 = true) := by decide +kernel
end G015
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,32,528,536,244,245,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 124338683 125449426 = true := And.left (G015.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,64,528,536,244,245,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av141 125449426 128082970 = true := And.left (And.right (G015.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1064,488,490,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av142 128082970 130946845 = true := And.left (And.right (And.right (G015.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2120,976,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 130946845 132128332 = true := And.left (And.right (And.right (And.right (G015.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,64,4224,4232,1952,1960,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 132128332 132208344 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,4224,4232,1952,1960,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 132208344 134254796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,64,4232,4240,1952,1960,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av144 132128332 132386602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,976,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av143 130946845 132547303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1072,488,490,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av142 128082970 133235549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2136,976,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 133235549 133889009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,976,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av149 133235549 135312221 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F151
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,528,536,244,245,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p152 State.av141 125449426 127088557 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2120,976,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av152 127088557 130258269 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2144,976,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p154 State.av152 127088557 128488830 = true) ∧ (PieceCheck.feeOK ⟨160,32,528,536,245,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av140 124338683 128528756 = true) ∧ (PieceCheck.feeOK ⟨160,64,528,536,245,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 128528756 130527979 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1064,490,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av156 130527979 134515052 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2120,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av157 134515052 135566269 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4232,4240,1960,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 135566269 136002510 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4232,4240,1960,1968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av159 136002510 136697596 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4232,4240,1960,1968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p161 State.av159 136002510 136846621 = true) := by decide +kernel
end G016
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,64,528,536,244,245,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p152 State.av141 125449426 127088557 = true := And.left (G016.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2120,976,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av152 127088557 130258269 = true := And.left (And.right (G016.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2144,976,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p154 State.av152 127088557 128488830 = true := And.left (And.right (And.right (G016.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,32,528,536,245,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av140 124338683 128528756 = true := And.left (And.right (And.right (And.right (G016.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,64,528,536,245,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 128528756 130527979 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1064,490,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av156 130527979 134515052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2120,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av157 134515052 135566269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,4232,4240,1960,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 135566269 136002510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,4232,4240,1960,1968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av159 136002510 136697596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,128,4232,4240,1960,1968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p161 State.av159 136002510 136846621 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F161
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2120,2128,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av157 134515052 136493699 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4240,4256,1960,1964,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av162 136493699 137128937 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4240,4256,1964,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av162 136493699 137408862 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8496,8512,3928,3936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av164 137408862 139356483 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1072,490,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av156 130527979 136009439 = true) ∧ (PieceCheck.feeOK ⟨320,128,1064,1072,490,492,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av166 136009439 137653483 = true) ∧ (PieceCheck.feeOK ⟨640,128,2128,2144,980,982,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p168 State.av167 137653483 138717216 = true) ∧ (PieceCheck.feeOK ⟨640,128,2128,2144,982,984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p169 State.av167 137653483 139030718 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4272,4288,1964,1968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p170 State.av169 139030718 141197612 = true) ∧ (PieceCheck.feeOK ⟨320,128,1064,1072,490,492,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p171 State.av166 136009439 137998519 = true) ∧ (PieceCheck.feeOK ⟨640,128,2128,2144,982,984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p172 State.av171 137998519 139823976 = true) ∧ (PieceCheck.feeOK ⟨160,64,528,536,245,246,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av155 128528756 130315813 = true) := by decide +kernel
end G017
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av157 134515052 136493699 = true := And.left (G017.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,64,4240,4256,1960,1964,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av162 136493699 137128937 = true := And.left (And.right (G017.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,64,4240,4256,1964,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av162 136493699 137408862 = true := And.left (And.right (And.right (G017.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,64,8496,8512,3928,3936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av164 137408862 139356483 = true := And.left (And.right (And.right (And.right (G017.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1072,490,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av156 130527979 136009439 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,128,1064,1072,490,492,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av166 136009439 137653483 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,128,2128,2144,980,982,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p168 State.av167 137653483 138717216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,2128,2144,982,984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p169 State.av167 137653483 139030718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,128,4272,4288,1964,1968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p170 State.av169 139030718 141197612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,128,1064,1072,490,492,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p171 State.av166 136009439 137998519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,128,2128,2144,982,984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p172 State.av171 137998519 139823976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,64,528,536,245,246,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av155 128528756 130315813 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F173
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1056,1064,490,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av173 130315813 132110218 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2128,980,982,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av174 132110218 132220514 = true) ∧ (PieceCheck.feeOK ⟨640,128,2112,2128,980,982,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av175 132220514 134329371 = true) ∧ (PieceCheck.feeOK ⟨640,128,2112,2128,980,982,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p177 State.av175 132220514 132926722 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2128,982,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av174 132110218 135324320 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4224,4240,1964,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p179 State.av178 135324320 135868016 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4240,4256,1964,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av178 135324320 135718812 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1072,490,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av173 130315813 135670422 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2136,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av181 135670422 135973802 = true) ∧ (PieceCheck.feeOK ⟨640,64,2136,2144,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av181 135670422 137170027 = true) := by decide +kernel
end G018
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1064,490,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av173 130315813 132110218 = true := And.left (G018.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2128,980,982,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av174 132110218 132220514 = true := And.left (And.right (G018.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,2112,2128,980,982,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av175 132220514 134329371 = true := And.left (And.right (And.right (G018.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,128,2112,2128,980,982,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p177 State.av175 132220514 132926722 = true := And.left (And.right (And.right (And.right (G018.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2128,982,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av174 132110218 135324320 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,64,4224,4240,1964,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p179 State.av178 135324320 135868016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,64,4240,4256,1964,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av178 135324320 135718812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1072,490,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av173 130315813 135670422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2136,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av181 135670422 135973802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av181 135670422 137170027 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F183
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,264,268,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av139 122926605 130578188 = true) ∧ (PieceCheck.feeOK ⟨80,64,264,268,123,124,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av184 130578188 132612809 = true) ∧ (PieceCheck.feeOK ⟨160,64,528,532,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av185 132612809 135323665 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1064,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av186 135323665 135646410 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2120,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av187 135646410 137626236 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4224,4232,1968,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av188 137626236 137909392 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4224,4232,1968,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p190 State.av189 137909392 140940583 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4232,4240,1968,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av188 137626236 138611642 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8464,8480,3936,3944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p192 State.av191 138611642 139393594 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8464,8480,3936,3944,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p193 State.av192 139393594 139833438 = true) := by decide +kernel
end G019
namespace F184
theorem valid : PieceCheck.feeOK ⟨80,32,264,268,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av139 122926605 130578188 = true := And.left (G019.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,64,264,268,123,124,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av184 130578188 132612809 = true := And.left (And.right (G019.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,64,528,532,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av185 132612809 135323665 = true := And.left (And.right (And.right (G019.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1064,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av186 135323665 135646410 = true := And.left (And.right (And.right (And.right (G019.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2120,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av187 135646410 137626236 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,64,4224,4232,1968,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av188 137626236 137909392 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,128,4224,4232,1968,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p190 State.av189 137909392 140940583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,64,4232,4240,1968,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av188 137626236 138611642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,64,8464,8480,3936,3944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p192 State.av191 138611642 139393594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,128,8464,8480,3936,3944,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p193 State.av192 139393594 139833438 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F193
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,8464,8480,3944,3952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av191 138611642 140521710 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8464,8480,3944,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av194 140521710 142550570 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8464,8480,3944,3952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p196 State.av194 140521710 141188999 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2128,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p197 State.av187 135646410 137612021 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4240,4256,1968,1972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p198 State.av197 137612021 138454770 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4240,4256,1968,1972,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av198 138454770 140209800 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4240,4256,1972,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p200 State.av197 137612021 140454736 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4240,4256,1972,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av200 140454736 143485927 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4240,4256,1972,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p202 State.av200 140454736 140847604 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1064,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av186 135323665 140983075 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2120,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av203 140983075 141529390 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4224,4232,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p205 State.av204 141529390 141812546 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4224,4232,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p206 State.av205 141812546 144511746 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4232,4240,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av204 141529390 143350422 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4232,4240,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p208 State.av207 143350422 144893626 = true) := by decide +kernel
end G020
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,64,8464,8480,3944,3952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av191 138611642 140521710 = true := And.left (G020.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,128,8464,8480,3944,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av194 140521710 142550570 = true := And.left (And.right (G020.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2560,128,8464,8480,3944,3952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p196 State.av194 140521710 141188999 = true := And.left (And.right (And.right (G020.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p197 State.av187 135646410 137612021 = true := And.left (And.right (And.right (And.right (G020.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,64,4240,4256,1968,1972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p198 State.av197 137612021 138454770 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,256,4240,4256,1968,1972,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av198 138454770 140209800 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,64,4240,4256,1972,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p200 State.av197 137612021 140454736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,128,4240,4256,1972,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av200 140454736 143485927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,4240,4256,1972,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p202 State.av200 140454736 140847604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1064,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av186 135323665 140983075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2120,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av203 140983075 141529390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,64,4224,4232,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p205 State.av204 141529390 141812546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,128,4224,4232,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p206 State.av205 141812546 144511746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,64,4232,4240,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av204 141529390 143350422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,128,4232,4240,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p208 State.av207 143350422 144893626 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F208
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4232,4240,1976,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p209 State.av207 143350422 144043937 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4232,4240,1976,1984,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p210 State.av209 144043937 145289282 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4232,4240,1976,1984,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p211 State.av209 144043937 144327093 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2128,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av203 140983075 144049551 = true) ∧ (PieceCheck.feeOK ⟨640,128,2120,2128,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p213 State.av212 144049551 144433730 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4240,4256,1976,1980,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av213 144433730 144497746 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4240,4256,1980,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p215 State.av213 144433730 146079565 = true) ∧ (PieceCheck.feeOK ⟨640,128,2120,2128,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p216 State.av212 144049551 144497296 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8480,8488,3952,3968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p217 State.av216 144497296 144744777 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8488,8512,3952,3968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p218 State.av216 144497296 145898318 = true) ∧ (PieceCheck.feeOK ⟨160,64,532,536,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p219 State.av185 132612809 138990052 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1072,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p220 State.av219 138990052 139325236 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2136,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p221 State.av220 139325236 141347526 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4256,4272,1972,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p222 State.av221 141347526 142638983 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4256,4272,1972,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p223 State.av222 142638983 144394013 = true) := by decide +kernel
end G021
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,128,4232,4240,1976,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p209 State.av207 143350422 144043937 = true := And.left (G021.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,256,4232,4240,1976,1984,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p210 State.av209 144043937 145289282 = true := And.left (And.right (G021.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,256,4232,4240,1976,1984,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p211 State.av209 144043937 144327093 = true := And.left (And.right (And.right (G021.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av203 140983075 144049551 = true := And.left (And.right (And.right (And.right (G021.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,128,2120,2128,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p213 State.av212 144049551 144433730 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,4240,4256,1976,1980,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av213 144433730 144497746 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,128,4240,4256,1980,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p215 State.av213 144433730 146079565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,128,2120,2128,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p216 State.av212 144049551 144497296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,128,8480,8488,3952,3968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p217 State.av216 144497296 144744777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,128,8488,8512,3952,3968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p218 State.av216 144497296 145898318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,64,532,536,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p219 State.av185 132612809 138990052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1072,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p220 State.av219 138990052 139325236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2136,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p221 State.av220 139325236 141347526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,64,4256,4272,1972,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p222 State.av221 141347526 142638983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,128,4256,4272,1972,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p223 State.av222 142638983 144394013 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F223
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2136,2144,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av220 139325236 143228859 = true) ∧ (PieceCheck.feeOK ⟨640,256,2136,2144,984,988,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p225 State.av224 143228859 143834454 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4272,4280,1968,1976,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p226 State.av225 143834454 144898187 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4280,4288,1968,1976,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p227 State.av225 143834454 145373678 = true) ∧ (PieceCheck.feeOK ⟨640,256,2136,2144,984,988,25,28⟩ (994071691/1000000000) (497632733/500000000) (199053093/200000000) State.p228 State.av224 143228859 144292592 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1072,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p229 State.av219 138990052 140856083 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2136,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p230 State.av229 140856083 145272961 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4256,4264,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p231 State.av230 145272961 147027991 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4264,4272,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p232 State.av230 145272961 147739797 = true) ∧ (PieceCheck.feeOK ⟨640,64,2136,2144,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p233 State.av229 140856083 144770293 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4272,4280,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p234 State.av233 144770293 147110187 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4280,4288,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p235 State.av233 144770293 147490440 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4280,4288,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p236 State.av235 147490440 149245470 = true) := by decide +kernel
end G022
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av220 139325236 143228859 = true := And.left (G022.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,256,2136,2144,984,988,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p225 State.av224 143228859 143834454 = true := And.left (And.right (G022.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,256,4272,4280,1968,1976,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p226 State.av225 143834454 144898187 = true := And.left (And.right (And.right (G022.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,256,4280,4288,1968,1976,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p227 State.av225 143834454 145373678 = true := And.left (And.right (And.right (And.right (G022.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,256,2136,2144,984,988,25,28⟩ (994071691/1000000000) (497632733/500000000) (199053093/200000000) State.p228 State.av224 143228859 144292592 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1072,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p229 State.av219 138990052 140856083 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2136,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p230 State.av229 140856083 145272961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,64,4256,4264,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p231 State.av230 145272961 147027991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,64,4264,4272,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p232 State.av230 145272961 147739797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p233 State.av229 140856083 144770293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,64,4272,4280,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p234 State.av233 144770293 147110187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,64,4280,4288,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p235 State.av233 144770293 147490440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,128,4280,4288,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p236 State.av235 147490440 149245470 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F236
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,264,268,123,124,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p237 State.av184 130578188 132701034 = true) ∧ (PieceCheck.feeOK ⟨160,64,528,532,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av237 132701034 134844263 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1064,492,494,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av238 134844263 135140742 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2120,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av239 135140742 136082717 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4232,4240,1968,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p241 State.av240 136082717 137029594 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8464,8480,3936,3944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p242 State.av241 137029594 137446428 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8464,8480,3944,3952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p243 State.av241 137029594 139245937 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2128,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p244 State.av239 135140742 138163214 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4240,4256,1968,1972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p245 State.av244 138163214 138580048 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4240,4256,1972,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p246 State.av244 138163214 139876058 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1064,494,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p247 State.av238 134844263 138770784 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2120,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p248 State.av247 138770784 140111321 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4224,4232,1976,1984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p249 State.av248 140111321 141526000 = true) := by decide +kernel
end G023
namespace F237
theorem valid : PieceCheck.feeOK ⟨80,64,264,268,123,124,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p237 State.av184 130578188 132701034 = true := And.left (G023.all)
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,64,528,532,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av237 132701034 134844263 = true := And.left (And.right (G023.all))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1064,492,494,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av238 134844263 135140742 = true := And.left (And.right (And.right (G023.all)))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2120,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av239 135140742 136082717 = true := And.left (And.right (And.right (And.right (G023.all))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,64,4232,4240,1968,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p241 State.av240 136082717 137029594 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨2560,64,8464,8480,3936,3944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p242 State.av241 137029594 137446428 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨2560,64,8464,8480,3944,3952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p243 State.av241 137029594 139245937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p244 State.av239 135140742 138163214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,64,4240,4256,1968,1972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p245 State.av244 138163214 138580048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,64,4240,4256,1972,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p246 State.av244 138163214 139876058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1064,494,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p247 State.av238 134844263 138770784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2120,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p248 State.av247 138770784 140111321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,64,4224,4232,1976,1984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p249 State.av248 140111321 141526000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F249
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4232,4240,1976,1984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p250 State.av248 140111321 140799143 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4232,4240,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p251 State.av250 140799143 142075304 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8464,8480,3960,3968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p252 State.av251 142075304 143830334 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4232,4240,1976,1984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p253 State.av250 140799143 141193635 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4232,4240,1976,1984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p254 State.av253 141193635 142469796 = true) ∧ (PieceCheck.feeOK ⟨640,64,2120,2128,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p255 State.av247 138770784 141072084 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4240,4256,1976,1980,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p256 State.av255 141072084 142348245 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4240,4256,1980,1984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p257 State.av255 141072084 142788089 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4240,4256,1980,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av257 142788089 144543119 = true) ∧ (PieceCheck.feeOK ⟨160,64,532,536,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p259 State.av237 132701034 139971595 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1072,492,494,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p260 State.av259 139971595 141001474 = true) ∧ (PieceCheck.feeOK ⟨320,128,1064,1072,492,494,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p261 State.av260 141001474 142140868 = true) ∧ (PieceCheck.feeOK ⟨640,128,2128,2144,986,988,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p262 State.av261 142140868 143355317 = true) ∧ (PieceCheck.feeOK ⟨640,256,2128,2144,986,988,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p263 State.av262 143355317 143471513 = true) := by decide +kernel
end G024
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,64,4232,4240,1976,1984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p250 State.av248 140111321 140799143 = true := And.left (G024.all)
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,128,4232,4240,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p251 State.av250 140799143 142075304 = true := And.left (And.right (G024.all))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,128,8464,8480,3960,3968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p252 State.av251 142075304 143830334 = true := And.left (And.right (And.right (G024.all)))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,128,4232,4240,1976,1984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p253 State.av250 140799143 141193635 = true := And.left (And.right (And.right (And.right (G024.all))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,256,4232,4240,1976,1984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p254 State.av253 141193635 142469796 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p255 State.av247 138770784 141072084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,128,4240,4256,1976,1980,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p256 State.av255 141072084 142348245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,64,4240,4256,1980,1984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p257 State.av255 141072084 142788089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,128,4240,4256,1980,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av257 142788089 144543119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,64,532,536,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p259 State.av237 132701034 139971595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1072,492,494,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p260 State.av259 139971595 141001474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,128,1064,1072,492,494,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p261 State.av260 141001474 142140868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,128,2128,2144,986,988,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p262 State.av261 142140868 143355317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,256,2128,2144,986,988,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p263 State.av262 143355317 143471513 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F263
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1064,1072,492,494,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p264 State.av260 141001474 142292261 = true) ∧ (PieceCheck.feeOK ⟨320,64,1064,1072,494,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p265 State.av259 139971595 143295338 = true) ∧ (PieceCheck.feeOK ⟨640,64,2128,2136,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p266 State.av265 143295338 144890175 = true) ∧ (PieceCheck.feeOK ⟨640,128,2128,2136,988,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p267 State.av266 144890175 145330019 = true) ∧ (PieceCheck.feeOK ⟨640,64,2136,2144,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p268 State.av265 143295338 146643893 = true) := by decide +kernel
end G025
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,128,1064,1072,492,494,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p264 State.av260 141001474 142292261 = true := And.left (G025.all)
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,64,1064,1072,494,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p265 State.av259 139971595 143295338 = true := And.left (And.right (G025.all))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,64,2128,2136,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p266 State.av265 143295338 144890175 = true := And.left (And.right (And.right (G025.all)))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,128,2128,2136,988,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p267 State.av266 144890175 145330019 = true := And.left (And.right (And.right (And.right (G025.all))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,2136,2144,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p268 State.av265 143295338 146643893 = true := And.right (And.right (And.right (And.right (G025.all))))
end F268
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,264,268,120,121,1,2⟩ State.av002 122438740 := L000.paid State.av002
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,264,268,120,121,1,2⟩ State.av001 116395183 := PieceCheck.fee F002.valid n0005
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,256,1056,1064,484,486,16,17⟩ State.av009 131022118 := L001.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,256,1056,1064,484,486,16,17⟩ State.av008 130390812 := PieceCheck.fee F009.valid n0019
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,256,1056,1064,484,486,17,18⟩ State.av008 130390812 := L002.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,128,1056,1064,484,486,8,9⟩ State.av008 130390812 := PieceCheck.cutT 2 (by decide) 17 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,128,1056,1064,484,486,8,9⟩ State.av007 127980178 := PieceCheck.fee F008.valid n0017
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,128,1056,1064,484,486,9,10⟩ State.av007 127980178 := L003.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,484,486,4,5⟩ State.av007 127980178 := PieceCheck.cutT 2 (by decide) 9 n0016 n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,484,486,4,5⟩ State.av006 126100080 := PieceCheck.fee F007.valid n0015
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,484,486,4,5⟩ State.av010 129088152 := L004.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,484,486,4,5⟩ State.av006 126100080 := PieceCheck.fee F010.valid n0023
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,528,536,242,243,4,5⟩ State.av006 126100080 := PieceCheck.cutX 2 (by decide) 1064 n0014 n0022
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,528,536,242,243,4,5⟩ State.av005 121996507 := PieceCheck.fee F006.valid n0013
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,528,536,242,243,5,6⟩ State.av011 123106430 := L005.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,528,536,242,243,5,6⟩ State.av005 121996507 := PieceCheck.fee F011.valid n0025
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,528,536,242,243,2,3⟩ State.av005 121996507 := PieceCheck.cutT 2 (by decide) 5 n0012 n0024
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,528,536,242,243,2,3⟩ State.av004 121222023 := PieceCheck.fee F005.valid n0011
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨2560,128,8448,8464,3888,3896,8,9⟩ State.av015 133370011 := L006.paid State.av015
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨2560,128,8464,8480,3888,3896,8,9⟩ State.av015 133370011 := L007.paid State.av015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,128,4224,4240,1944,1948,8,9⟩ State.av015 133370011 := PieceCheck.cutX 2 (by decide) 8464 n0036 n0037
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,128,4224,4240,1944,1948,9,10⟩ State.av015 133370011 := L008.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,64,4224,4240,1944,1948,4,5⟩ State.av015 133370011 := PieceCheck.cutT 2 (by decide) 9 n0035 n0038
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨2560,64,8448,8464,3896,3904,4,5⟩ State.av016 134783030 := L009.paid State.av016
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨2560,64,8464,8480,3896,3904,4,5⟩ State.av017 136221476 := L010.paid State.av017
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨2560,64,8464,8480,3896,3904,4,5⟩ State.av016 134783030 := PieceCheck.fee F017.valid n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,64,4224,4240,1948,1952,4,5⟩ State.av016 134783030 := PieceCheck.cutX 2 (by decide) 8464 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,64,4224,4240,1948,1952,4,5⟩ State.av015 133370011 := PieceCheck.fee F016.valid n0040
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,972,976,4,5⟩ State.av015 133370011 := PieceCheck.cutY 2 (by decide) 1948 n0034 n0039
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,972,976,4,5⟩ State.av014 131761907 := PieceCheck.fee F015.valid n0033
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1944,1948,8,9⟩ State.av018 135292998 := L011.paid State.av018
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1944,1948,9,10⟩ State.av018 135292998 := L012.paid State.av018
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,64,4240,4256,1944,1948,4,5⟩ State.av018 135292998 := PieceCheck.cutT 2 (by decide) 9 n0047 n0048
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1948,1952,8,9⟩ State.av019 136587738 := L013.paid State.av019
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1948,1952,9,10⟩ State.av019 136587738 := L014.paid State.av019
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,64,4240,4256,1948,1952,4,5⟩ State.av019 136587738 := PieceCheck.cutT 2 (by decide) 9 n0051 n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,64,4240,4256,1948,1952,4,5⟩ State.av018 135292998 := PieceCheck.fee F019.valid n0050
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,972,976,4,5⟩ State.av018 135292998 := PieceCheck.cutY 2 (by decide) 1948 n0046 n0049
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,972,976,4,5⟩ State.av014 131761907 := PieceCheck.fee F018.valid n0045
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,486,488,4,5⟩ State.av014 131761907 := PieceCheck.cutX 2 (by decide) 2120 n0032 n0044
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,486,488,4,5⟩ State.av013 128866996 := PieceCheck.fee F014.valid n0031
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2144,972,974,4,5⟩ State.av021 135548075 := L015.paid State.av021
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2144,972,974,4,5⟩ State.av020 135297062 := PieceCheck.fee F021.valid n0056
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,128,4256,4272,1948,1952,8,9⟩ State.av023 139264630 := L016.paid State.av023
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,128,4272,4288,1948,1952,8,9⟩ State.av024 140764235 := L017.paid State.av024
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,128,4272,4288,1948,1952,8,9⟩ State.av023 139264630 := PieceCheck.fee F024.valid n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2144,974,976,8,9⟩ State.av023 139264630 := PieceCheck.cutX 2 (by decide) 4272 n0061 n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2144,974,976,8,9⟩ State.av022 137889673 := PieceCheck.fee F023.valid n0060
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2144,974,976,9,10⟩ State.av022 137889673 := L018.paid State.av022
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2144,974,976,4,5⟩ State.av022 137889673 := PieceCheck.cutT 2 (by decide) 9 n0059 n0064
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2144,974,976,4,5⟩ State.av020 135297062 := PieceCheck.fee F022.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,486,488,4,5⟩ State.av020 135297062 := PieceCheck.cutY 2 (by decide) 974 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,486,488,4,5⟩ State.av013 128866996 := PieceCheck.fee F020.valid n0054
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,528,536,243,244,4,5⟩ State.av013 128866996 := PieceCheck.cutX 2 (by decide) 1064 n0030 n0053
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,528,536,243,244,4,5⟩ State.av012 126150059 := PieceCheck.fee F013.valid n0029
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,64,4224,4232,1944,1952,5,6⟩ State.av026 129498529 := L019.paid State.av026
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,64,4232,4240,1944,1952,5,6⟩ State.av026 129498529 := L020.paid State.av026
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,972,976,5,6⟩ State.av026 129498529 := PieceCheck.cutX 2 (by decide) 4232 n0070 n0071
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,972,976,5,6⟩ State.av027 130572378 := L021.paid State.av027
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,972,976,5,6⟩ State.av026 129498529 := PieceCheck.fee F027.valid n0073
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,486,488,5,6⟩ State.av026 129498529 := PieceCheck.cutX 2 (by decide) 2120 n0069 n0072
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,486,488,5,6⟩ State.av025 127818514 := PieceCheck.fee F026.valid n0068
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1072,486,488,10,11⟩ State.av029 133311297 := L022.paid State.av029
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1072,486,488,10,11⟩ State.av028 133007917 := PieceCheck.fee F029.valid n0077
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1072,486,488,11,12⟩ State.av028 133007917 := L023.paid State.av028
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,486,488,5,6⟩ State.av028 133007917 := PieceCheck.cutT 2 (by decide) 11 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,486,488,5,6⟩ State.av025 127818514 := PieceCheck.fee F028.valid n0075
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,64,528,536,243,244,5,6⟩ State.av025 127818514 := PieceCheck.cutX 2 (by decide) 1064 n0067 n0074
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,528,536,243,244,5,6⟩ State.av012 126150059 := PieceCheck.fee F025.valid n0066
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,528,536,243,244,2,3⟩ State.av012 126150059 := PieceCheck.cutT 2 (by decide) 5 n0028 n0065
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,528,536,243,244,2,3⟩ State.av004 121222023 := PieceCheck.fee F012.valid n0027
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,121,122,2,3⟩ State.av004 121222023 := PieceCheck.cutY 2 (by decide) 243 n0010 n0026
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,121,122,2,3⟩ State.av003 119642834 := PieceCheck.fee F004.valid n0009
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,32,1056,1072,484,487,3,4⟩ State.av030 123270198 := L024.paid State.av030
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1072,487,488,6,7⟩ State.av032 129439491 := L025.paid State.av032
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1072,487,488,6,7⟩ State.av031 127550021 := PieceCheck.fee F032.valid n0085
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1072,487,488,7,8⟩ State.av031 127550021 := L026.paid State.av031
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,1056,1072,487,488,3,4⟩ State.av031 127550021 := PieceCheck.cutT 2 (by decide) 7 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,1056,1072,487,488,3,4⟩ State.av030 123270198 := PieceCheck.fee F031.valid n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,121,122,3,4⟩ State.av030 123270198 := PieceCheck.cutY 4 (by decide) 487 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,121,122,3,4⟩ State.av003 119642834 := PieceCheck.fee F030.valid n0080
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,264,268,121,122,1,2⟩ State.av003 119642834 := PieceCheck.cutT 2 (by decide) 3 n0008 n0079
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,264,268,121,122,1,2⟩ State.av001 116395183 := PieceCheck.fee F003.valid n0007
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,132,134,60,61,1,2⟩ State.av001 116395183 := PieceCheck.cutY 2 (by decide) 121 n0004 n0006
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,132,134,60,61,1,2⟩ State.av000 113060397 := PieceCheck.fee F001.valid n0003
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,128,4224,4232,1952,1960,8,9⟩ State.av040 141517395 := L027.paid State.av040
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,128,4232,4240,1952,1960,8,9⟩ State.av040 141517395 := L028.paid State.av040
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2120,976,980,8,9⟩ State.av040 141517395 := PieceCheck.cutX 2 (by decide) 4232 n0103 n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2120,976,980,8,9⟩ State.av039 139219169 := PieceCheck.fee F040.valid n0102
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,976,980,8,9⟩ State.av041 141400394 := L029.paid State.av041
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,976,980,8,9⟩ State.av039 139219169 := PieceCheck.fee F041.valid n0106
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,128,1056,1064,488,490,8,9⟩ State.av039 139219169 := PieceCheck.cutX 2 (by decide) 2120 n0101 n0105
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,128,1056,1064,488,490,8,9⟩ State.av038 134518699 := PieceCheck.fee F039.valid n0100
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,976,980,8,9⟩ State.av043 143848322 := L030.paid State.av043
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,976,980,8,9⟩ State.av042 140216971 := PieceCheck.fee F043.valid n0110
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,256,2136,2144,976,980,16,17⟩ State.av044 144226386 := L031.paid State.av044
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,256,2136,2144,976,980,17,18⟩ State.av044 144226386 := L032.paid State.av044
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,976,980,8,9⟩ State.av044 144226386 := PieceCheck.cutT 2 (by decide) 17 n0113 n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,976,980,8,9⟩ State.av042 140216971 := PieceCheck.fee F044.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1072,488,490,8,9⟩ State.av042 140216971 := PieceCheck.cutX 2 (by decide) 2136 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1072,488,490,8,9⟩ State.av038 134518699 := PieceCheck.fee F042.valid n0108
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,128,528,536,244,245,8,9⟩ State.av038 134518699 := PieceCheck.cutX 2 (by decide) 1064 n0099 n0107
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,128,528,536,244,245,8,9⟩ State.av037 133897990 := PieceCheck.fee F038.valid n0098
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,256,1056,1064,490,492,16,17⟩ State.av046 146080709 := L033.paid State.av046
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,256,2112,2128,980,982,17,18⟩ State.av046 146080709 := L034.paid State.av046
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,256,2112,2128,982,984,17,18⟩ State.av046 146080709 := L035.paid State.av046
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,256,1056,1064,490,492,17,18⟩ State.av046 146080709 := PieceCheck.cutY 2 (by decide) 982 n0121 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,128,1056,1064,490,492,8,9⟩ State.av046 146080709 := PieceCheck.cutT 2 (by decide) 17 n0119 n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,128,1056,1064,490,492,8,9⟩ State.av045 138004677 := PieceCheck.fee F046.valid n0118
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,256,2128,2144,980,982,16,17⟩ State.av049 145603406 := L036.paid State.av049
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,256,2128,2144,980,982,16,17⟩ State.av048 144598846 := PieceCheck.fee F049.valid n0128
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,256,2128,2144,980,982,17,18⟩ State.av050 144790749 := L037.paid State.av050
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,256,2128,2144,980,982,17,18⟩ State.av048 144598846 := PieceCheck.fee F050.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2144,980,982,8,9⟩ State.av048 144598846 := PieceCheck.cutT 2 (by decide) 17 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2144,980,982,8,9⟩ State.av047 144306382 := PieceCheck.fee F048.valid n0126
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2144,982,984,8,9⟩ State.av047 144306382 := L038.paid State.av047
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1072,490,492,8,9⟩ State.av047 144306382 := PieceCheck.cutY 2 (by decide) 982 n0125 n0131
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1072,490,492,8,9⟩ State.av045 138004677 := PieceCheck.fee F047.valid n0124
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,128,528,536,245,246,8,9⟩ State.av045 138004677 := PieceCheck.cutX 2 (by decide) 1064 n0117 n0123
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,128,528,536,245,246,8,9⟩ State.av037 133897990 := PieceCheck.fee F045.valid n0116
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,128,264,268,122,123,8,9⟩ State.av037 133897990 := PieceCheck.cutY 2 (by decide) 245 n0097 n0115
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,128,264,268,122,123,8,9⟩ State.av036 133095395 := PieceCheck.fee F037.valid n0096
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,4224,4240,1952,1956,9,10⟩ State.av054 137093229 := L039.paid State.av054
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,4224,4240,1956,1960,9,10⟩ State.av055 141667947 := L040.paid State.av055
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,4224,4240,1956,1960,9,10⟩ State.av054 137093229 := PieceCheck.fee F055.valid n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2120,976,980,9,10⟩ State.av054 137093229 := PieceCheck.cutY 2 (by decide) 1956 n0140 n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2120,976,980,9,10⟩ State.av053 135842161 := PieceCheck.fee F054.valid n0139
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,976,980,9,10⟩ State.av056 138227531 := L041.paid State.av056
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,976,980,9,10⟩ State.av053 135842161 := PieceCheck.fee F056.valid n0144
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,128,1056,1064,488,490,9,10⟩ State.av053 135842161 := PieceCheck.cutX 2 (by decide) 2120 n0138 n0143
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,128,1056,1064,488,490,9,10⟩ State.av052 133716104 := PieceCheck.fee F053.valid n0137
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,976,980,9,10⟩ State.av057 139632281 := L042.paid State.av057
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,976,980,9,10⟩ State.av058 142414539 := L043.paid State.av058
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,976,980,9,10⟩ State.av057 139632281 := PieceCheck.fee F058.valid n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1072,488,490,9,10⟩ State.av057 139632281 := PieceCheck.cutX 2 (by decide) 2136 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1072,488,490,9,10⟩ State.av052 133716104 := PieceCheck.fee F057.valid n0146
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,128,528,536,244,245,9,10⟩ State.av052 133716104 := PieceCheck.cutX 2 (by decide) 1064 n0136 n0145
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,128,528,536,244,245,9,10⟩ State.av051 133390498 := PieceCheck.fee F052.valid n0135
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨5120,128,16896,16912,7840,7856,9,10⟩ State.av061 141676583 := L044.paid State.av061
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨5120,128,16912,17024,7840,7856,9,10⟩ State.av062 142219160 := L045.paid State.av062
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨5120,128,16912,17024,7840,7856,9,10⟩ State.av061 141676583 := PieceCheck.fee F062.valid n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2128,980,982,9,10⟩ State.av061 141676583 := PieceCheck.cutX 8 (by decide) 16912 n0156 n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2128,980,982,9,10⟩ State.av060 141545431 := PieceCheck.fee F061.valid n0155
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,256,2112,2128,982,984,18,19⟩ State.av063 144921253 := L046.paid State.av063
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,256,2112,2128,982,984,19,20⟩ State.av063 144921253 := L047.paid State.av063
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2128,982,984,9,10⟩ State.av063 144921253 := PieceCheck.cutT 2 (by decide) 19 n0161 n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2128,982,984,9,10⟩ State.av060 141545431 := PieceCheck.fee F063.valid n0160
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,128,1056,1064,490,492,9,10⟩ State.av060 141545431 := PieceCheck.cutY 2 (by decide) 982 n0154 n0159
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,128,1056,1064,490,492,9,10⟩ State.av059 137846435 := PieceCheck.fee F060.valid n0153
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,980,984,9,10⟩ State.av065 146207083 := L048.paid State.av065
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,980,984,9,10⟩ State.av064 143867189 := PieceCheck.fee F065.valid n0166
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,980,984,9,10⟩ State.av066 147493085 := L049.paid State.av066
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,980,984,9,10⟩ State.av064 143867189 := PieceCheck.fee F066.valid n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1072,490,492,9,10⟩ State.av064 143867189 := PieceCheck.cutX 2 (by decide) 2136 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1072,490,492,9,10⟩ State.av059 137846435 := PieceCheck.fee F064.valid n0164
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,128,528,536,245,246,9,10⟩ State.av059 137846435 := PieceCheck.cutX 2 (by decide) 1064 n0152 n0163
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,128,528,536,245,246,9,10⟩ State.av051 133390498 := PieceCheck.fee F059.valid n0151
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,128,264,268,122,123,9,10⟩ State.av051 133390498 := PieceCheck.cutY 2 (by decide) 245 n0134 n0150
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,128,264,268,122,123,9,10⟩ State.av036 133095395 := PieceCheck.fee F051.valid n0133
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,64,264,268,122,123,4,5⟩ State.av036 133095395 := PieceCheck.cutT 2 (by decide) 9 n0095 n0132
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,64,264,268,122,123,4,5⟩ State.av035 127933355 := PieceCheck.fee F036.valid n0094
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,256,2112,2120,976,980,20,21⟩ State.av071 136048548 := L050.paid State.av071
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,256,2112,2120,976,980,21,22⟩ State.av071 136048548 := L051.paid State.av071
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2120,976,980,10,11⟩ State.av071 136048548 := PieceCheck.cutT 2 (by decide) 21 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2120,976,980,10,11⟩ State.av070 134571973 := PieceCheck.fee F071.valid n0178
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4248,1952,1960,10,11⟩ State.av072 137415371 := L052.paid State.av072
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,128,4248,4256,1952,1960,10,11⟩ State.av073 138816393 := L053.paid State.av073
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,4248,4256,1952,1960,10,11⟩ State.av072 137415371 := PieceCheck.fee F073.valid n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,976,980,10,11⟩ State.av072 137415371 := PieceCheck.cutX 2 (by decide) 4248 n0183 n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,976,980,10,11⟩ State.av070 134571973 := PieceCheck.fee F072.valid n0182
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,128,1056,1064,488,490,10,11⟩ State.av070 134571973 := PieceCheck.cutX 2 (by decide) 2120 n0177 n0181
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,128,1056,1064,488,490,10,11⟩ State.av069 133476162 := PieceCheck.fee F070.valid n0176
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,4224,4232,1952,1960,11,12⟩ State.av075 134030368 := L054.paid State.av075
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,128,8464,8480,3904,3912,11,12⟩ State.av075 134030368 := L055.paid State.av075
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,128,8464,8480,3912,3920,11,12⟩ State.av075 134030368 := L056.paid State.av075
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,128,4232,4240,1952,1960,11,12⟩ State.av075 134030368 := PieceCheck.cutY 2 (by decide) 3912 n0192 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2120,976,980,11,12⟩ State.av075 134030368 := PieceCheck.cutX 2 (by decide) 4232 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2120,976,980,11,12⟩ State.av074 133770328 := PieceCheck.fee F075.valid n0189
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1952,1956,11,12⟩ State.av076 135341879 := L057.paid State.av076
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,256,4240,4256,1956,1960,22,23⟩ State.av076 135341879 := L058.paid State.av076
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,256,4240,4256,1956,1960,23,24⟩ State.av076 135341879 := L059.paid State.av076
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1956,1960,11,12⟩ State.av076 135341879 := PieceCheck.cutT 2 (by decide) 23 n0198 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,976,980,11,12⟩ State.av076 135341879 := PieceCheck.cutY 2 (by decide) 1956 n0196 n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,976,980,11,12⟩ State.av074 133770328 := PieceCheck.fee F076.valid n0195
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,128,1056,1064,488,490,11,12⟩ State.av074 133770328 := PieceCheck.cutX 2 (by decide) 2120 n0188 n0194
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,128,1056,1064,488,490,11,12⟩ State.av069 133476162 := PieceCheck.fee F074.valid n0187
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,488,490,5,6⟩ State.av069 133476162 := PieceCheck.cutT 2 (by decide) 11 n0175 n0186
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,488,490,5,6⟩ State.av068 130027364 := PieceCheck.fee F069.valid n0174
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2144,976,978,10,11⟩ State.av078 136042713 := L060.paid State.av078
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2144,976,978,11,12⟩ State.av078 136042713 := L061.paid State.av078
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2144,976,978,5,6⟩ State.av078 136042713 := PieceCheck.cutT 2 (by decide) 11 n0204 n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2144,976,978,5,6⟩ State.av077 135761381 := PieceCheck.fee F078.valid n0203
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,256,2128,2144,978,980,20,21⟩ State.av080 140040613 := L062.paid State.av080
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,256,2128,2144,978,980,21,22⟩ State.av080 140040613 := L063.paid State.av080
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2144,978,980,10,11⟩ State.av080 140040613 := PieceCheck.cutT 2 (by decide) 21 n0210 n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2144,978,980,10,11⟩ State.av079 137817280 := PieceCheck.fee F080.valid n0209
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2144,978,980,11,12⟩ State.av079 137817280 := L064.paid State.av079
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2144,978,980,5,6⟩ State.av079 137817280 := PieceCheck.cutT 2 (by decide) 11 n0208 n0212
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2144,978,980,5,6⟩ State.av077 135761381 := PieceCheck.fee F079.valid n0207
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,488,490,5,6⟩ State.av077 135761381 := PieceCheck.cutY 2 (by decide) 978 n0202 n0206
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,488,490,5,6⟩ State.av068 130027364 := PieceCheck.fee F077.valid n0201
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,64,528,536,244,245,5,6⟩ State.av068 130027364 := PieceCheck.cutX 2 (by decide) 1064 n0173 n0200
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,64,528,536,244,245,5,6⟩ State.av067 129038703 := PieceCheck.fee F068.valid n0172
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,4224,4232,1960,1968,10,11⟩ State.av085 141846048 := L065.paid State.av085
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,4224,4232,1960,1968,10,11⟩ State.av084 139651174 := PieceCheck.fee F085.valid n0222
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,256,4232,4240,1960,1968,20,21⟩ State.av086 141213209 := L066.paid State.av086
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,256,4232,4240,1960,1968,21,22⟩ State.av086 141213209 := L067.paid State.av086
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,4232,4240,1960,1968,10,11⟩ State.av086 141213209 := PieceCheck.cutT 2 (by decide) 21 n0225 n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,4232,4240,1960,1968,10,11⟩ State.av084 139651174 := PieceCheck.fee F086.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2120,980,984,10,11⟩ State.av084 139651174 := PieceCheck.cutX 2 (by decide) 4232 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2120,980,984,10,11⟩ State.av083 138877400 := PieceCheck.fee F084.valid n0220
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,256,2120,2128,980,984,20,21⟩ State.av088 142768023 := L068.paid State.av088
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,256,2120,2128,980,984,20,21⟩ State.av087 141012993 := PieceCheck.fee F088.valid n0230
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,256,2120,2128,980,984,21,22⟩ State.av087 141012993 := L069.paid State.av087
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,980,984,10,11⟩ State.av087 141012993 := PieceCheck.cutT 2 (by decide) 21 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,980,984,10,11⟩ State.av083 138877400 := PieceCheck.fee F087.valid n0228
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,128,1056,1064,490,492,10,11⟩ State.av083 138877400 := PieceCheck.cutX 2 (by decide) 2120 n0219 n0227
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,128,1056,1064,490,492,10,11⟩ State.av082 135474201 := PieceCheck.fee F083.valid n0218
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,4224,4240,1960,1964,11,12⟩ State.av090 137129876 := L070.paid State.av090
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,256,4224,4240,1964,1968,22,23⟩ State.av091 140436725 := L071.paid State.av091
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,256,4224,4240,1964,1968,23,24⟩ State.av091 140436725 := L072.paid State.av091
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,4224,4240,1964,1968,11,12⟩ State.av091 140436725 := PieceCheck.cutT 2 (by decide) 23 n0239 n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,4224,4240,1964,1968,11,12⟩ State.av090 137129876 := PieceCheck.fee F091.valid n0238
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2120,980,984,11,12⟩ State.av090 137129876 := PieceCheck.cutY 2 (by decide) 1964 n0236 n0237
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2120,980,984,11,12⟩ State.av089 136049603 := PieceCheck.fee F090.valid n0235
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,256,2120,2128,980,984,22,23⟩ State.av093 139239634 := L073.paid State.av093
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,256,2120,2128,980,984,22,23⟩ State.av092 138368900 := PieceCheck.fee F093.valid n0244
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,256,2120,2128,980,984,23,24⟩ State.av092 138368900 := L074.paid State.av092
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,980,984,11,12⟩ State.av092 138368900 := PieceCheck.cutT 2 (by decide) 23 n0243 n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,980,984,11,12⟩ State.av089 136049603 := PieceCheck.fee F092.valid n0242
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,128,1056,1064,490,492,11,12⟩ State.av089 136049603 := PieceCheck.cutX 2 (by decide) 2120 n0234 n0241
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,128,1056,1064,490,492,11,12⟩ State.av082 135474201 := PieceCheck.fee F089.valid n0233
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,490,492,5,6⟩ State.av082 135474201 := PieceCheck.cutT 2 (by decide) 11 n0217 n0232
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,490,492,5,6⟩ State.av081 132738719 := PieceCheck.fee F082.valid n0216
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,980,984,10,11⟩ State.av096 143602589 := L075.paid State.av096
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,980,984,10,11⟩ State.av095 141009699 := PieceCheck.fee F096.valid n0251
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,980,984,11,12⟩ State.av095 141009699 := L076.paid State.av095
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,980,984,5,6⟩ State.av095 141009699 := PieceCheck.cutT 2 (by decide) 11 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,980,984,5,6⟩ State.av094 139141955 := PieceCheck.fee F095.valid n0249
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,256,2136,2144,980,984,20,21⟩ State.av099 145098837 := L077.paid State.av099
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,256,2136,2144,980,984,20,21⟩ State.av098 143807380 := PieceCheck.fee F099.valid n0258
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,256,2136,2144,980,984,21,22⟩ State.av098 143807380 := L078.paid State.av098
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,980,984,10,11⟩ State.av098 143807380 := PieceCheck.cutT 2 (by decide) 21 n0257 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,980,984,10,11⟩ State.av097 142696276 := PieceCheck.fee F098.valid n0256
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,980,984,11,12⟩ State.av097 142696276 := L079.paid State.av097
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,980,984,5,6⟩ State.av097 142696276 := PieceCheck.cutT 2 (by decide) 11 n0255 n0260
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,980,984,5,6⟩ State.av094 139141955 := PieceCheck.fee F097.valid n0254
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,490,492,5,6⟩ State.av094 139141955 := PieceCheck.cutX 2 (by decide) 2136 n0248 n0253
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,490,492,5,6⟩ State.av081 132738719 := PieceCheck.fee F094.valid n0247
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,64,528,536,245,246,5,6⟩ State.av081 132738719 := PieceCheck.cutX 2 (by decide) 1064 n0215 n0246
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,64,528,536,245,246,5,6⟩ State.av067 129038703 := PieceCheck.fee F081.valid n0214
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨80,64,264,268,122,123,5,6⟩ State.av067 129038703 := PieceCheck.cutY 2 (by decide) 245 n0171 n0213
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,64,264,268,122,123,5,6⟩ State.av035 127933355 := PieceCheck.fee F067.valid n0170
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,122,123,2,3⟩ State.av035 127933355 := PieceCheck.cutT 2 (by decide) 5 n0093 n0169
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,122,123,2,3⟩ State.av034 126074823 := PieceCheck.fee F035.valid n0092
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,128,264,268,123,124,8,9⟩ State.av101 136822271 := L080.paid State.av101
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,128,528,532,246,248,9,10⟩ State.av103 144236380 := L081.paid State.av103
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,128,528,532,246,248,9,10⟩ State.av102 137248711 := PieceCheck.fee F103.valid n0269
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1068,492,496,9,10⟩ State.av105 143532474 := L082.paid State.av105
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1068,492,496,9,10⟩ State.av104 142256313 := PieceCheck.fee F105.valid n0273
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,128,1068,1072,492,496,9,10⟩ State.av106 145100684 := L083.paid State.av106
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,128,1068,1072,492,496,9,10⟩ State.av104 142256313 := PieceCheck.fee F106.valid n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,128,532,536,246,248,9,10⟩ State.av104 142256313 := PieceCheck.cutX 2 (by decide) 1068 n0272 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,128,532,536,246,248,9,10⟩ State.av102 137248711 := PieceCheck.fee F104.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨80,128,264,268,123,124,9,10⟩ State.av102 137248711 := PieceCheck.cutX 2 (by decide) 532 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨80,128,264,268,123,124,9,10⟩ State.av101 136822271 := PieceCheck.fee F102.valid n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,64,264,268,123,124,4,5⟩ State.av101 136822271 := PieceCheck.cutT 2 (by decide) 9 n0265 n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,64,264,268,123,124,4,5⟩ State.av100 131315222 := PieceCheck.fee F101.valid n0264
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,256,2112,2120,984,988,20,21⟩ State.av111 146264583 := L084.paid State.av111
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,256,2112,2120,984,988,21,22⟩ State.av111 146264583 := L085.paid State.av111
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2120,984,988,10,11⟩ State.av111 146264583 := PieceCheck.cutT 2 (by decide) 21 n0286 n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2120,984,988,10,11⟩ State.av110 140904507 := PieceCheck.fee F111.valid n0285
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1968,1972,10,11⟩ State.av112 143645323 := L086.paid State.av112
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1972,1976,10,11⟩ State.av112 143645323 := L087.paid State.av112
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,984,988,10,11⟩ State.av112 143645323 := PieceCheck.cutY 2 (by decide) 1972 n0290 n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,984,988,10,11⟩ State.av110 140904507 := PieceCheck.fee F112.valid n0289
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,128,1056,1064,492,494,10,11⟩ State.av110 140904507 := PieceCheck.cutX 2 (by decide) 2120 n0284 n0288
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,128,1056,1064,492,494,10,11⟩ State.av109 140085156 := PieceCheck.fee F110.valid n0283
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,256,4224,4232,1968,1976,22,23⟩ State.av115 141602756 := L088.paid State.av115
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,256,4224,4232,1968,1976,23,24⟩ State.av116 141728483 := L089.paid State.av116
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,256,4224,4232,1968,1976,23,24⟩ State.av115 141602756 := PieceCheck.fee F116.valid n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,4224,4232,1968,1976,11,12⟩ State.av115 141602756 := PieceCheck.cutT 2 (by decide) 23 n0298 n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,4224,4232,1968,1976,11,12⟩ State.av114 141578998 := PieceCheck.fee F115.valid n0297
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,128,4232,4240,1968,1976,11,12⟩ State.av117 143074931 := L090.paid State.av117
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,128,4232,4240,1968,1976,11,12⟩ State.av114 141578998 := PieceCheck.fee F117.valid n0302
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2120,984,988,11,12⟩ State.av114 141578998 := PieceCheck.cutX 2 (by decide) 4232 n0296 n0301
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2120,984,988,11,12⟩ State.av113 140711124 := PieceCheck.fee F114.valid n0295
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1968,1972,11,12⟩ State.av118 143060485 := L091.paid State.av118
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,256,4240,4256,1972,1976,22,23⟩ State.av120 145194508 := L092.paid State.av120
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,256,4240,4256,1972,1976,22,23⟩ State.av119 143548673 := PieceCheck.fee F120.valid n0309
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,256,4240,4256,1972,1976,23,24⟩ State.av119 143548673 := L093.paid State.av119
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1972,1976,11,12⟩ State.av119 143548673 := PieceCheck.cutT 2 (by decide) 23 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1972,1976,11,12⟩ State.av118 143060485 := PieceCheck.fee F119.valid n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,984,988,11,12⟩ State.av118 143060485 := PieceCheck.cutY 2 (by decide) 1972 n0305 n0306
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,984,988,11,12⟩ State.av113 140711124 := PieceCheck.fee F118.valid n0304
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,128,1056,1064,492,494,11,12⟩ State.av113 140711124 := PieceCheck.cutX 2 (by decide) 2120 n0294 n0303
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,128,1056,1064,492,494,11,12⟩ State.av109 140085156 := PieceCheck.fee F113.valid n0293
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,492,494,5,6⟩ State.av109 140085156 := PieceCheck.cutT 2 (by decide) 11 n0282 n0292
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,492,494,5,6⟩ State.av108 133036293 := PieceCheck.fee F109.valid n0281
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,256,2128,2136,984,988,20,21⟩ State.av123 145952612 := L094.paid State.av123
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,256,2128,2136,984,988,21,22⟩ State.av123 145952612 := L095.paid State.av123
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,984,988,10,11⟩ State.av123 145952612 := PieceCheck.cutT 2 (by decide) 21 n0317 n0318
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,984,988,10,11⟩ State.av122 145246343 := PieceCheck.fee F123.valid n0316
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,984,988,11,12⟩ State.av122 145246343 := L096.paid State.av122
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,984,988,5,6⟩ State.av122 145246343 := PieceCheck.cutT 2 (by decide) 11 n0315 n0319
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,984,988,5,6⟩ State.av121 138859141 := PieceCheck.fee F122.valid n0314
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,4272,4280,1968,1976,10,11⟩ State.av126 149128784 := L097.paid State.av126
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,128,4272,4280,1968,1976,10,11⟩ State.av125 146561166 := PieceCheck.fee F126.valid n0325
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,128,4280,4288,1968,1976,10,11⟩ State.av127 148990906 := L098.paid State.av127
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,4280,4288,1968,1976,10,11⟩ State.av125 146561166 := PieceCheck.fee F127.valid n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,984,988,10,11⟩ State.av125 146561166 := PieceCheck.cutX 2 (by decide) 4280 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,984,988,10,11⟩ State.av124 144125208 := PieceCheck.fee F125.valid n0323
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,4272,4280,1968,1976,11,12⟩ State.av129 146111575 := L099.paid State.av129
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,4272,4280,1968,1976,11,12⟩ State.av128 144820118 := PieceCheck.fee F129.valid n0331
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,4280,4288,1968,1976,11,12⟩ State.av130 146336763 := L100.paid State.av130
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,4280,4288,1968,1976,11,12⟩ State.av128 144820118 := PieceCheck.fee F130.valid n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,984,988,11,12⟩ State.av128 144820118 := PieceCheck.cutX 2 (by decide) 4280 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,984,988,11,12⟩ State.av124 144125208 := PieceCheck.fee F128.valid n0329
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,984,988,5,6⟩ State.av124 144125208 := PieceCheck.cutT 2 (by decide) 11 n0322 n0328
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,984,988,5,6⟩ State.av121 138859141 := PieceCheck.fee F124.valid n0321
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,492,494,5,6⟩ State.av121 138859141 := PieceCheck.cutX 2 (by decide) 2136 n0313 n0320
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,492,494,5,6⟩ State.av108 133036293 := PieceCheck.fee F121.valid n0312
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,64,528,536,246,247,5,6⟩ State.av108 133036293 := PieceCheck.cutX 2 (by decide) 1064 n0280 n0311
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,64,528,536,246,247,5,6⟩ State.av107 132190113 := PieceCheck.fee F108.valid n0279
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2120,988,992,10,11⟩ State.av133 145461369 := L101.paid State.av133
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2120,988,992,11,12⟩ State.av133 145461369 := L102.paid State.av133
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,988,992,5,6⟩ State.av133 145461369 := PieceCheck.cutT 2 (by decide) 11 n0340 n0341
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,988,992,5,6⟩ State.av132 143671982 := PieceCheck.fee F133.valid n0339
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,988,992,5,6⟩ State.av134 146224472 := L103.paid State.av134
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,988,992,5,6⟩ State.av132 143671982 := PieceCheck.fee F134.valid n0343
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,494,496,5,6⟩ State.av132 143671982 := PieceCheck.cutX 2 (by decide) 2120 n0338 n0342
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,494,496,5,6⟩ State.av131 134527445 := PieceCheck.fee F132.valid n0337
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1072,494,496,10,11⟩ State.av135 141500189 := L104.paid State.av135
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,988,992,11,12⟩ State.av137 146290627 := L105.paid State.av137
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,988,992,11,12⟩ State.av136 142659276 := PieceCheck.fee F137.valid n0350
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,256,2136,2144,988,992,22,23⟩ State.av138 147048403 := L106.paid State.av138
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,256,2136,2144,988,992,23,24⟩ State.av138 147048403 := L107.paid State.av138
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,988,992,11,12⟩ State.av138 147048403 := PieceCheck.cutT 2 (by decide) 23 n0353 n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,128,2136,2144,988,992,11,12⟩ State.av136 142659276 := PieceCheck.fee F138.valid n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1072,494,496,11,12⟩ State.av136 142659276 := PieceCheck.cutX 2 (by decide) 2136 n0349 n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1072,494,496,11,12⟩ State.av135 141500189 := PieceCheck.fee F136.valid n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,494,496,5,6⟩ State.av135 141500189 := PieceCheck.cutT 2 (by decide) 11 n0346 n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,494,496,5,6⟩ State.av131 134527445 := PieceCheck.fee F135.valid n0345
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,64,528,536,247,248,5,6⟩ State.av131 134527445 := PieceCheck.cutX 2 (by decide) 1064 n0336 n0344
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,64,528,536,247,248,5,6⟩ State.av107 132190113 := PieceCheck.fee F131.valid n0335
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨80,64,264,268,123,124,5,6⟩ State.av107 132190113 := PieceCheck.cutY 2 (by decide) 247 n0278 n0334
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨80,64,264,268,123,124,5,6⟩ State.av100 131315222 := PieceCheck.fee F107.valid n0277
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,123,124,2,3⟩ State.av100 131315222 := PieceCheck.cutT 2 (by decide) 5 n0263 n0276
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,123,124,2,3⟩ State.av034 126074823 := PieceCheck.fee F100.valid n0262
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨40,32,132,134,61,62,2,3⟩ State.av034 126074823 := PieceCheck.cutY 2 (by decide) 123 n0091 n0261
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨40,32,132,134,61,62,2,3⟩ State.av033 121496759 := PieceCheck.fee F034.valid n0090
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,4224,4232,1952,1960,12,13⟩ State.av146 134254796 := L108.paid State.av146
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,4224,4232,1952,1960,12,13⟩ State.av145 132208344 := PieceCheck.fee F146.valid n0370
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,4224,4232,1952,1960,13,14⟩ State.av145 132208344 := L109.paid State.av145
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,64,4224,4232,1952,1960,6,7⟩ State.av145 132208344 := PieceCheck.cutT 2 (by decide) 13 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,4224,4232,1952,1960,6,7⟩ State.av144 132128332 := PieceCheck.fee F145.valid n0368
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,64,4232,4240,1952,1960,6,7⟩ State.av147 132386602 := L110.paid State.av147
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,64,4232,4240,1952,1960,6,7⟩ State.av144 132128332 := PieceCheck.fee F147.valid n0373
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,976,980,6,7⟩ State.av144 132128332 := PieceCheck.cutX 2 (by decide) 4232 n0367 n0372
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,976,980,6,7⟩ State.av143 130946845 := PieceCheck.fee F144.valid n0366
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,976,980,12,13⟩ State.av148 132547303 := L111.paid State.av148
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,976,980,13,14⟩ State.av148 132547303 := L112.paid State.av148
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,976,980,6,7⟩ State.av148 132547303 := PieceCheck.cutT 2 (by decide) 13 n0376 n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,976,980,6,7⟩ State.av143 130946845 := PieceCheck.fee F148.valid n0375
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,488,490,6,7⟩ State.av143 130946845 := PieceCheck.cutX 2 (by decide) 2120 n0365 n0374
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,488,490,6,7⟩ State.av142 128082970 := PieceCheck.fee F143.valid n0364
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,976,980,6,7⟩ State.av150 133889009 := L113.paid State.av150
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,976,980,6,7⟩ State.av149 133235549 := PieceCheck.fee F150.valid n0381
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,976,980,6,7⟩ State.av151 135312221 := L114.paid State.av151
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,976,980,6,7⟩ State.av149 133235549 := PieceCheck.fee F151.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,488,490,6,7⟩ State.av149 133235549 := PieceCheck.cutX 2 (by decide) 2136 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,488,490,6,7⟩ State.av142 128082970 := PieceCheck.fee F149.valid n0379
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,64,528,536,244,245,6,7⟩ State.av142 128082970 := PieceCheck.cutX 2 (by decide) 1064 n0363 n0378
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,64,528,536,244,245,6,7⟩ State.av141 125449426 := PieceCheck.fee F142.valid n0362
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,976,980,7,8⟩ State.av153 130258269 := L115.paid State.av153
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,976,980,7,8⟩ State.av152 127088557 := PieceCheck.fee F153.valid n0387
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2144,976,980,7,8⟩ State.av154 128488830 := L116.paid State.av154
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2144,976,980,7,8⟩ State.av152 127088557 := PieceCheck.fee F154.valid n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,64,528,536,244,245,7,8⟩ State.av152 127088557 := PieceCheck.cutX 4 (by decide) 2120 n0386 n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,64,528,536,244,245,7,8⟩ State.av141 125449426 := PieceCheck.fee F152.valid n0385
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,32,528,536,244,245,3,4⟩ State.av141 125449426 := PieceCheck.cutT 2 (by decide) 7 n0361 n0384
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,32,528,536,244,245,3,4⟩ State.av140 124338683 := PieceCheck.fee F141.valid n0360
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,64,4224,4232,1960,1968,6,7⟩ State.av158 135566269 := L117.paid State.av158
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,128,4232,4240,1960,1968,12,13⟩ State.av160 136697596 := L118.paid State.av160
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,4232,4240,1960,1968,12,13⟩ State.av159 136002510 := PieceCheck.fee F160.valid n0402
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,256,4232,4240,1960,1968,26,27⟩ State.av161 136846621 := L119.paid State.av161
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,256,4232,4240,1960,1968,27,28⟩ State.av161 136846621 := L120.paid State.av161
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,4232,4240,1960,1968,13,14⟩ State.av161 136846621 := PieceCheck.cutT 2 (by decide) 27 n0405 n0406
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,4232,4240,1960,1968,13,14⟩ State.av159 136002510 := PieceCheck.fee F161.valid n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,4232,4240,1960,1968,6,7⟩ State.av159 136002510 := PieceCheck.cutT 2 (by decide) 13 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,64,4232,4240,1960,1968,6,7⟩ State.av158 135566269 := PieceCheck.fee F159.valid n0400
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,980,984,6,7⟩ State.av158 135566269 := PieceCheck.cutX 2 (by decide) 4232 n0398 n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,980,984,6,7⟩ State.av157 134515052 := PieceCheck.fee F158.valid n0397
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1960,1964,12,13⟩ State.av163 137128937 := L121.paid State.av163
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1960,1964,13,14⟩ State.av163 137128937 := L122.paid State.av163
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,64,4240,4256,1960,1964,6,7⟩ State.av163 137128937 := PieceCheck.cutT 2 (by decide) 13 n0411 n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,64,4240,4256,1960,1964,6,7⟩ State.av162 136493699 := PieceCheck.fee F163.valid n0410
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,128,8480,8496,3928,3936,12,13⟩ State.av164 137408862 := L123.paid State.av164
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,128,8480,8496,3928,3936,13,14⟩ State.av164 137408862 := L124.paid State.av164
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,64,8480,8496,3928,3936,6,7⟩ State.av164 137408862 := PieceCheck.cutT 2 (by decide) 13 n0416 n0417
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨2560,64,8496,8512,3928,3936,6,7⟩ State.av165 139356483 := L125.paid State.av165
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,64,8496,8512,3928,3936,6,7⟩ State.av164 137408862 := PieceCheck.fee F165.valid n0419
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,64,4240,4256,1964,1968,6,7⟩ State.av164 137408862 := PieceCheck.cutX 2 (by decide) 8496 n0415 n0418
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,64,4240,4256,1964,1968,6,7⟩ State.av162 136493699 := PieceCheck.fee F164.valid n0414
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,980,984,6,7⟩ State.av162 136493699 := PieceCheck.cutY 2 (by decide) 1964 n0409 n0413
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,980,984,6,7⟩ State.av157 134515052 := PieceCheck.fee F162.valid n0408
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,490,492,6,7⟩ State.av157 134515052 := PieceCheck.cutX 2 (by decide) 2120 n0396 n0407
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,490,492,6,7⟩ State.av156 130527979 := PieceCheck.fee F157.valid n0395
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2144,980,982,12,13⟩ State.av168 138717216 := L126.paid State.av168
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2144,980,982,12,13⟩ State.av167 137653483 := PieceCheck.fee F168.valid n0425
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,4256,4272,1964,1968,12,13⟩ State.av169 139030718 := L127.paid State.av169
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,4272,4288,1964,1968,12,13⟩ State.av170 141197612 := L128.paid State.av170
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,4272,4288,1964,1968,12,13⟩ State.av169 139030718 := PieceCheck.fee F170.valid n0430
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2144,982,984,12,13⟩ State.av169 139030718 := PieceCheck.cutX 2 (by decide) 4272 n0428 n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2144,982,984,12,13⟩ State.av167 137653483 := PieceCheck.fee F169.valid n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1072,490,492,12,13⟩ State.av167 137653483 := PieceCheck.cutY 2 (by decide) 982 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1072,490,492,12,13⟩ State.av166 136009439 := PieceCheck.fee F167.valid n0423
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2144,980,982,13,14⟩ State.av171 137998519 := L129.paid State.av171
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2144,982,984,13,14⟩ State.av172 139823976 := L130.paid State.av172
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2144,982,984,13,14⟩ State.av171 137998519 := PieceCheck.fee F172.valid n0435
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1072,490,492,13,14⟩ State.av171 137998519 := PieceCheck.cutY 2 (by decide) 982 n0433 n0434
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1072,490,492,13,14⟩ State.av166 136009439 := PieceCheck.fee F171.valid n0432
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,490,492,6,7⟩ State.av166 136009439 := PieceCheck.cutT 2 (by decide) 13 n0422 n0431
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,490,492,6,7⟩ State.av156 130527979 := PieceCheck.fee F166.valid n0421
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,64,528,536,245,246,6,7⟩ State.av156 130527979 := PieceCheck.cutX 2 (by decide) 1064 n0394 n0420
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,64,528,536,245,246,6,7⟩ State.av155 128528756 := PieceCheck.fee F156.valid n0393
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2128,980,982,14,15⟩ State.av176 134329371 := L131.paid State.av176
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2128,980,982,14,15⟩ State.av175 132220514 := PieceCheck.fee F176.valid n0443
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2128,980,982,15,16⟩ State.av177 132926722 := L132.paid State.av177
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,128,2112,2128,980,982,15,16⟩ State.av175 132220514 := PieceCheck.fee F177.valid n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2128,980,982,7,8⟩ State.av175 132220514 := PieceCheck.cutT 2 (by decide) 15 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2128,980,982,7,8⟩ State.av174 132110218 := PieceCheck.fee F175.valid n0441
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,128,4224,4240,1964,1968,14,15⟩ State.av179 135868016 := L133.paid State.av179
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,128,4224,4240,1964,1968,15,16⟩ State.av179 135868016 := L134.paid State.av179
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,64,4224,4240,1964,1968,7,8⟩ State.av179 135868016 := PieceCheck.cutT 2 (by decide) 15 n0450 n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,64,4224,4240,1964,1968,7,8⟩ State.av178 135324320 := PieceCheck.fee F179.valid n0449
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,64,4240,4256,1964,1968,7,8⟩ State.av180 135718812 := L135.paid State.av180
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,64,4240,4256,1964,1968,7,8⟩ State.av178 135324320 := PieceCheck.fee F180.valid n0453
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2128,982,984,7,8⟩ State.av178 135324320 := PieceCheck.cutX 2 (by decide) 4240 n0448 n0452
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2128,982,984,7,8⟩ State.av174 132110218 := PieceCheck.fee F178.valid n0447
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,490,492,7,8⟩ State.av174 132110218 := PieceCheck.cutY 2 (by decide) 982 n0440 n0446
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,490,492,7,8⟩ State.av173 130315813 := PieceCheck.fee F174.valid n0439
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,980,984,7,8⟩ State.av182 135973802 := L136.paid State.av182
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,980,984,7,8⟩ State.av181 135670422 := PieceCheck.fee F182.valid n0457
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,980,984,7,8⟩ State.av183 137170027 := L137.paid State.av183
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,980,984,7,8⟩ State.av181 135670422 := PieceCheck.fee F183.valid n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,490,492,7,8⟩ State.av181 135670422 := PieceCheck.cutX 2 (by decide) 2136 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,490,492,7,8⟩ State.av173 130315813 := PieceCheck.fee F181.valid n0455
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,64,528,536,245,246,7,8⟩ State.av173 130315813 := PieceCheck.cutX 2 (by decide) 1064 n0438 n0454
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,64,528,536,245,246,7,8⟩ State.av155 128528756 := PieceCheck.fee F173.valid n0437
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,32,528,536,245,246,3,4⟩ State.av155 128528756 := PieceCheck.cutT 2 (by decide) 7 n0392 n0436
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,32,528,536,245,246,3,4⟩ State.av140 124338683 := PieceCheck.fee F155.valid n0391
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,122,123,3,4⟩ State.av140 124338683 := PieceCheck.cutY 2 (by decide) 245 n0359 n0390
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,122,123,3,4⟩ State.av139 122926605 := PieceCheck.fee F140.valid n0358
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,128,4224,4232,1968,1976,12,13⟩ State.av190 140940583 := L138.paid State.av190
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,128,4224,4232,1968,1976,12,13⟩ State.av189 137909392 := PieceCheck.fee F190.valid n0473
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,128,4224,4232,1968,1976,13,14⟩ State.av189 137909392 := L139.paid State.av189
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,64,4224,4232,1968,1976,6,7⟩ State.av189 137909392 := PieceCheck.cutT 2 (by decide) 13 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,64,4224,4232,1968,1976,6,7⟩ State.av188 137626236 := PieceCheck.fee F189.valid n0471
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,128,8464,8480,3936,3944,12,13⟩ State.av193 139833438 := L140.paid State.av193
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,128,8464,8480,3936,3944,12,13⟩ State.av192 139393594 := PieceCheck.fee F193.valid n0480
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,128,8464,8480,3936,3944,13,14⟩ State.av192 139393594 := L141.paid State.av192
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,64,8464,8480,3936,3944,6,7⟩ State.av192 139393594 := PieceCheck.cutT 2 (by decide) 13 n0479 n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,64,8464,8480,3936,3944,6,7⟩ State.av191 138611642 := PieceCheck.fee F192.valid n0478
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,128,8464,8480,3944,3952,12,13⟩ State.av195 142550570 := L142.paid State.av195
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,128,8464,8480,3944,3952,12,13⟩ State.av194 140521710 := PieceCheck.fee F195.valid n0485
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,128,8464,8480,3944,3952,13,14⟩ State.av196 141188999 := L143.paid State.av196
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,128,8464,8480,3944,3952,13,14⟩ State.av194 140521710 := PieceCheck.fee F196.valid n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,64,8464,8480,3944,3952,6,7⟩ State.av194 140521710 := PieceCheck.cutT 2 (by decide) 13 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,64,8464,8480,3944,3952,6,7⟩ State.av191 138611642 := PieceCheck.fee F194.valid n0483
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,64,4232,4240,1968,1976,6,7⟩ State.av191 138611642 := PieceCheck.cutY 2 (by decide) 3944 n0477 n0482
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,64,4232,4240,1968,1976,6,7⟩ State.av188 137626236 := PieceCheck.fee F191.valid n0476
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,984,988,6,7⟩ State.av188 137626236 := PieceCheck.cutX 2 (by decide) 4232 n0470 n0475
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,984,988,6,7⟩ State.av187 135646410 := PieceCheck.fee F188.valid n0469
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,256,4240,4256,1968,1972,24,25⟩ State.av199 140209800 := L144.paid State.av199
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,256,4240,4256,1968,1972,24,25⟩ State.av198 138454770 := PieceCheck.fee F199.valid n0494
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,256,4240,4256,1968,1972,25,26⟩ State.av198 138454770 := L145.paid State.av198
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1968,1972,12,13⟩ State.av198 138454770 := PieceCheck.cutT 2 (by decide) 25 n0493 n0495
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1968,1972,13,14⟩ State.av198 138454770 := L146.paid State.av198
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,64,4240,4256,1968,1972,6,7⟩ State.av198 138454770 := PieceCheck.cutT 2 (by decide) 13 n0492 n0496
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,64,4240,4256,1968,1972,6,7⟩ State.av197 137612021 := PieceCheck.fee F198.valid n0491
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1972,1976,12,13⟩ State.av201 143485927 := L147.paid State.av201
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1972,1976,12,13⟩ State.av200 140454736 := PieceCheck.fee F201.valid n0500
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1972,1976,13,14⟩ State.av202 140847604 := L148.paid State.av202
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1972,1976,13,14⟩ State.av200 140454736 := PieceCheck.fee F202.valid n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,64,4240,4256,1972,1976,6,7⟩ State.av200 140454736 := PieceCheck.cutT 2 (by decide) 13 n0499 n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,64,4240,4256,1972,1976,6,7⟩ State.av197 137612021 := PieceCheck.fee F200.valid n0498
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,984,988,6,7⟩ State.av197 137612021 := PieceCheck.cutY 2 (by decide) 1972 n0490 n0497
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,984,988,6,7⟩ State.av187 135646410 := PieceCheck.fee F197.valid n0489
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,492,494,6,7⟩ State.av187 135646410 := PieceCheck.cutX 2 (by decide) 2120 n0468 n0488
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,492,494,6,7⟩ State.av186 135323665 := PieceCheck.fee F187.valid n0467
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,128,4224,4232,1976,1984,12,13⟩ State.av206 144511746 := L149.paid State.av206
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,4224,4232,1976,1984,12,13⟩ State.av205 141812546 := PieceCheck.fee F206.valid n0510
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,128,4224,4232,1976,1984,13,14⟩ State.av205 141812546 := L150.paid State.av205
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,64,4224,4232,1976,1984,6,7⟩ State.av205 141812546 := PieceCheck.cutT 2 (by decide) 13 n0509 n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,64,4224,4232,1976,1984,6,7⟩ State.av204 141529390 := PieceCheck.fee F205.valid n0508
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,256,4232,4240,1976,1984,24,25⟩ State.av208 144893626 := L151.paid State.av208
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,256,4232,4240,1976,1984,25,26⟩ State.av208 144893626 := L152.paid State.av208
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,128,4232,4240,1976,1984,12,13⟩ State.av208 144893626 := PieceCheck.cutT 2 (by decide) 25 n0516 n0517
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,128,4232,4240,1976,1984,12,13⟩ State.av207 143350422 := PieceCheck.fee F208.valid n0515
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,256,4232,4240,1976,1984,26,27⟩ State.av210 145289282 := L153.paid State.av210
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,256,4232,4240,1976,1984,26,27⟩ State.av209 144043937 := PieceCheck.fee F210.valid n0521
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,256,4232,4240,1976,1984,27,28⟩ State.av211 144327093 := L154.paid State.av211
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,256,4232,4240,1976,1984,27,28⟩ State.av209 144043937 := PieceCheck.fee F211.valid n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,128,4232,4240,1976,1984,13,14⟩ State.av209 144043937 := PieceCheck.cutT 2 (by decide) 27 n0520 n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,128,4232,4240,1976,1984,13,14⟩ State.av207 143350422 := PieceCheck.fee F209.valid n0519
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,64,4232,4240,1976,1984,6,7⟩ State.av207 143350422 := PieceCheck.cutT 2 (by decide) 13 n0514 n0518
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,64,4232,4240,1976,1984,6,7⟩ State.av204 141529390 := PieceCheck.fee F207.valid n0513
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,988,992,6,7⟩ State.av204 141529390 := PieceCheck.cutX 2 (by decide) 4232 n0507 n0512
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,988,992,6,7⟩ State.av203 140983075 := PieceCheck.fee F204.valid n0506
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1976,1980,12,13⟩ State.av214 144497746 := L155.paid State.av214
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1976,1980,12,13⟩ State.av213 144433730 := PieceCheck.fee F214.valid n0529
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1980,1984,12,13⟩ State.av215 146079565 := L156.paid State.av215
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1980,1984,12,13⟩ State.av213 144433730 := PieceCheck.fee F215.valid n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,988,992,12,13⟩ State.av213 144433730 := PieceCheck.cutY 2 (by decide) 1980 n0528 n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,988,992,12,13⟩ State.av212 144049551 := PieceCheck.fee F213.valid n0527
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,128,8480,8488,3952,3968,13,14⟩ State.av217 144744777 := L157.paid State.av217
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨2560,128,8480,8488,3952,3968,13,14⟩ State.av216 144497296 := PieceCheck.fee F217.valid n0535
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,128,8488,8512,3952,3968,13,14⟩ State.av218 145898318 := L158.paid State.av218
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨2560,128,8488,8512,3952,3968,13,14⟩ State.av216 144497296 := PieceCheck.fee F218.valid n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,988,992,13,14⟩ State.av216 144497296 := PieceCheck.cutX 4 (by decide) 8488 n0534 n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,128,2120,2128,988,992,13,14⟩ State.av212 144049551 := PieceCheck.fee F216.valid n0533
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,988,992,6,7⟩ State.av212 144049551 := PieceCheck.cutT 2 (by decide) 13 n0526 n0532
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,988,992,6,7⟩ State.av203 140983075 := PieceCheck.fee F212.valid n0525
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,494,496,6,7⟩ State.av203 140983075 := PieceCheck.cutX 2 (by decide) 2120 n0505 n0524
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,494,496,6,7⟩ State.av186 135323665 := PieceCheck.fee F203.valid n0504
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,246,248,6,7⟩ State.av186 135323665 := PieceCheck.cutY 2 (by decide) 494 n0466 n0503
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,246,248,6,7⟩ State.av185 132612809 := PieceCheck.fee F186.valid n0465
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,64,4256,4272,1968,1972,6,7⟩ State.av221 141347526 := L159.paid State.av221
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,128,4256,4272,1972,1976,12,13⟩ State.av223 144394013 := L160.paid State.av223
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,128,4256,4272,1972,1976,12,13⟩ State.av222 142638983 := PieceCheck.fee F223.valid n0548
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,128,4256,4272,1972,1976,13,14⟩ State.av222 142638983 := L161.paid State.av222
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,64,4256,4272,1972,1976,6,7⟩ State.av222 142638983 := PieceCheck.cutT 2 (by decide) 13 n0547 n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,64,4256,4272,1972,1976,6,7⟩ State.av221 141347526 := PieceCheck.fee F222.valid n0546
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,984,988,6,7⟩ State.av221 141347526 := PieceCheck.cutY 2 (by decide) 1972 n0544 n0545
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,984,988,6,7⟩ State.av220 139325236 := PieceCheck.fee F221.valid n0543
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,256,4272,4280,1968,1976,24,25⟩ State.av226 144898187 := L162.paid State.av226
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,256,4272,4280,1968,1976,24,25⟩ State.av225 143834454 := PieceCheck.fee F226.valid n0555
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,256,4280,4288,1968,1976,24,25⟩ State.av227 145373678 := L163.paid State.av227
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,256,4280,4288,1968,1976,24,25⟩ State.av225 143834454 := PieceCheck.fee F227.valid n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,256,2136,2144,984,988,24,25⟩ State.av225 143834454 := PieceCheck.cutX 2 (by decide) 4280 n0554 n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,256,2136,2144,984,988,24,25⟩ State.av224 143228859 := PieceCheck.fee F225.valid n0553
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,256,2136,2144,984,988,25,28⟩ State.av228 144292592 := L164.paid State.av228
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,256,2136,2144,984,988,25,28⟩ State.av224 143228859 := PieceCheck.fee F228.valid n0559
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,984,988,6,7⟩ State.av224 143228859 := PieceCheck.cutT 4 (by decide) 25 n0552 n0558
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,984,988,6,7⟩ State.av220 139325236 := PieceCheck.fee F224.valid n0551
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,492,494,6,7⟩ State.av220 139325236 := PieceCheck.cutX 2 (by decide) 2136 n0542 n0550
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,492,494,6,7⟩ State.av219 138990052 := PieceCheck.fee F220.valid n0541
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,128,4256,4264,1976,1984,12,13⟩ State.av231 147027991 := L165.paid State.av231
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,128,4256,4264,1976,1984,13,14⟩ State.av231 147027991 := L166.paid State.av231
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,64,4256,4264,1976,1984,6,7⟩ State.av231 147027991 := PieceCheck.cutT 2 (by decide) 13 n0566 n0567
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,64,4256,4264,1976,1984,6,7⟩ State.av230 145272961 := PieceCheck.fee F231.valid n0565
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,64,4264,4272,1976,1984,6,7⟩ State.av232 147739797 := L167.paid State.av232
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,64,4264,4272,1976,1984,6,7⟩ State.av230 145272961 := PieceCheck.fee F232.valid n0569
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,988,992,6,7⟩ State.av230 145272961 := PieceCheck.cutX 2 (by decide) 4264 n0564 n0568
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,988,992,6,7⟩ State.av229 140856083 := PieceCheck.fee F230.valid n0563
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,128,4272,4280,1976,1984,12,13⟩ State.av234 147110187 := L168.paid State.av234
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,128,4272,4280,1976,1984,13,14⟩ State.av234 147110187 := L169.paid State.av234
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,64,4272,4280,1976,1984,6,7⟩ State.av234 147110187 := PieceCheck.cutT 2 (by decide) 13 n0574 n0575
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,64,4272,4280,1976,1984,6,7⟩ State.av233 144770293 := PieceCheck.fee F234.valid n0573
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,128,4280,4288,1976,1984,12,13⟩ State.av236 149245470 := L170.paid State.av236
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,128,4280,4288,1976,1984,12,13⟩ State.av235 147490440 := PieceCheck.fee F236.valid n0579
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,128,4280,4288,1976,1984,13,14⟩ State.av235 147490440 := L171.paid State.av235
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,64,4280,4288,1976,1984,6,7⟩ State.av235 147490440 := PieceCheck.cutT 2 (by decide) 13 n0578 n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,64,4280,4288,1976,1984,6,7⟩ State.av233 144770293 := PieceCheck.fee F235.valid n0577
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,988,992,6,7⟩ State.av233 144770293 := PieceCheck.cutX 2 (by decide) 4280 n0572 n0576
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,988,992,6,7⟩ State.av229 140856083 := PieceCheck.fee F233.valid n0571
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,494,496,6,7⟩ State.av229 140856083 := PieceCheck.cutX 2 (by decide) 2136 n0562 n0570
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,494,496,6,7⟩ State.av219 138990052 := PieceCheck.fee F229.valid n0561
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,246,248,6,7⟩ State.av219 138990052 := PieceCheck.cutY 2 (by decide) 494 n0540 n0560
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,246,248,6,7⟩ State.av185 132612809 := PieceCheck.fee F219.valid n0539
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨80,64,264,268,123,124,6,7⟩ State.av185 132612809 := PieceCheck.cutX 2 (by decide) 532 n0464 n0538
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨80,64,264,268,123,124,6,7⟩ State.av184 130578188 := PieceCheck.fee F185.valid n0463
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,64,4224,4232,1968,1976,7,8⟩ State.av240 136082717 := L172.paid State.av240
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨2560,128,8464,8480,3936,3944,14,15⟩ State.av242 137446428 := L173.paid State.av242
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨2560,128,8464,8480,3936,3944,15,16⟩ State.av242 137446428 := L174.paid State.av242
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨2560,64,8464,8480,3936,3944,7,8⟩ State.av242 137446428 := PieceCheck.cutT 2 (by decide) 15 n0594 n0595
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨2560,64,8464,8480,3936,3944,7,8⟩ State.av241 137029594 := PieceCheck.fee F242.valid n0593
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨2560,64,8464,8480,3944,3952,7,8⟩ State.av243 139245937 := L175.paid State.av243
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨2560,64,8464,8480,3944,3952,7,8⟩ State.av241 137029594 := PieceCheck.fee F243.valid n0597
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,64,4232,4240,1968,1976,7,8⟩ State.av241 137029594 := PieceCheck.cutY 2 (by decide) 3944 n0592 n0596
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,64,4232,4240,1968,1976,7,8⟩ State.av240 136082717 := PieceCheck.fee F241.valid n0591
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,984,988,7,8⟩ State.av240 136082717 := PieceCheck.cutX 2 (by decide) 4232 n0589 n0590
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,984,988,7,8⟩ State.av239 135140742 := PieceCheck.fee F240.valid n0588
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,256,4240,4256,1968,1972,28,29⟩ State.av245 138580048 := L176.paid State.av245
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,256,4240,4256,1968,1972,29,32⟩ State.av245 138580048 := L177.paid State.av245
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,64,4240,4256,1968,1972,7,8⟩ State.av245 138580048 := PieceCheck.cutT 4 (by decide) 29 n0602 n0603
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,64,4240,4256,1968,1972,7,8⟩ State.av244 138163214 := PieceCheck.fee F245.valid n0601
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1972,1976,14,15⟩ State.av246 139876058 := L178.paid State.av246
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1972,1976,15,16⟩ State.av246 139876058 := L179.paid State.av246
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,64,4240,4256,1972,1976,7,8⟩ State.av246 139876058 := PieceCheck.cutT 2 (by decide) 15 n0606 n0607
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,64,4240,4256,1972,1976,7,8⟩ State.av244 138163214 := PieceCheck.fee F246.valid n0605
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,984,988,7,8⟩ State.av244 138163214 := PieceCheck.cutY 2 (by decide) 1972 n0600 n0604
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,984,988,7,8⟩ State.av239 135140742 := PieceCheck.fee F244.valid n0599
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,492,494,7,8⟩ State.av239 135140742 := PieceCheck.cutX 2 (by decide) 2120 n0587 n0598
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,492,494,7,8⟩ State.av238 134844263 := PieceCheck.fee F239.valid n0586
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,64,4224,4232,1976,1984,7,8⟩ State.av249 141526000 := L180.paid State.av249
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,64,4224,4232,1976,1984,7,8⟩ State.av248 140111321 := PieceCheck.fee F249.valid n0613
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨2560,128,8464,8480,3952,3960,14,15⟩ State.av251 142075304 := L181.paid State.av251
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨2560,128,8464,8480,3960,3968,14,15⟩ State.av252 143830334 := L182.paid State.av252
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨2560,128,8464,8480,3960,3968,14,15⟩ State.av251 142075304 := PieceCheck.fee F252.valid n0620
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,128,4232,4240,1976,1984,14,15⟩ State.av251 142075304 := PieceCheck.cutY 2 (by decide) 3960 n0618 n0619
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,128,4232,4240,1976,1984,14,15⟩ State.av250 140799143 := PieceCheck.fee F251.valid n0617
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,256,4232,4240,1976,1984,30,31⟩ State.av254 142469796 := L183.paid State.av254
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨1280,256,4232,4240,1976,1984,30,31⟩ State.av253 141193635 := PieceCheck.fee F254.valid n0624
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,256,4232,4240,1976,1984,31,32⟩ State.av253 141193635 := L184.paid State.av253
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,128,4232,4240,1976,1984,15,16⟩ State.av253 141193635 := PieceCheck.cutT 2 (by decide) 31 n0623 n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨1280,128,4232,4240,1976,1984,15,16⟩ State.av250 140799143 := PieceCheck.fee F253.valid n0622
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,64,4232,4240,1976,1984,7,8⟩ State.av250 140799143 := PieceCheck.cutT 2 (by decide) 15 n0616 n0621
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,64,4232,4240,1976,1984,7,8⟩ State.av248 140111321 := PieceCheck.fee F250.valid n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,988,992,7,8⟩ State.av248 140111321 := PieceCheck.cutX 2 (by decide) 4232 n0612 n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,64,2112,2120,988,992,7,8⟩ State.av247 138770784 := PieceCheck.fee F248.valid n0611
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1976,1980,14,15⟩ State.av256 142348245 := L185.paid State.av256
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1976,1980,14,15⟩ State.av255 141072084 := PieceCheck.fee F256.valid n0630
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1976,1980,15,16⟩ State.av255 141072084 := L186.paid State.av255
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,64,4240,4256,1976,1980,7,8⟩ State.av255 141072084 := PieceCheck.cutT 2 (by decide) 15 n0629 n0631
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1980,1984,14,15⟩ State.av258 144543119 := L187.paid State.av258
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1980,1984,14,15⟩ State.av257 142788089 := PieceCheck.fee F258.valid n0635
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,128,4240,4256,1980,1984,15,16⟩ State.av257 142788089 := L188.paid State.av257
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,64,4240,4256,1980,1984,7,8⟩ State.av257 142788089 := PieceCheck.cutT 2 (by decide) 15 n0634 n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,64,4240,4256,1980,1984,7,8⟩ State.av255 141072084 := PieceCheck.fee F257.valid n0633
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,988,992,7,8⟩ State.av255 141072084 := PieceCheck.cutY 2 (by decide) 1980 n0628 n0632
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,64,2120,2128,988,992,7,8⟩ State.av247 138770784 := PieceCheck.fee F255.valid n0627
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,494,496,7,8⟩ State.av247 138770784 := PieceCheck.cutX 2 (by decide) 2120 n0610 n0626
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,64,1056,1064,494,496,7,8⟩ State.av238 134844263 := PieceCheck.fee F247.valid n0609
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,246,248,7,8⟩ State.av238 134844263 := PieceCheck.cutY 2 (by decide) 494 n0585 n0608
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,64,528,532,246,248,7,8⟩ State.av237 132701034 := PieceCheck.fee F238.valid n0584
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2144,984,986,14,15⟩ State.av261 142140868 := L189.paid State.av261
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,256,2128,2144,986,988,28,29⟩ State.av262 143355317 := L190.paid State.av262
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,256,2128,2144,986,988,29,30⟩ State.av263 143471513 := L191.paid State.av263
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,256,2128,2144,986,988,29,30⟩ State.av262 143355317 := PieceCheck.fee F263.valid n0648
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2144,986,988,14,15⟩ State.av262 143355317 := PieceCheck.cutT 2 (by decide) 29 n0646 n0647
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2144,986,988,14,15⟩ State.av261 142140868 := PieceCheck.fee F262.valid n0645
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1072,492,494,14,15⟩ State.av261 142140868 := PieceCheck.cutY 2 (by decide) 986 n0643 n0644
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1072,492,494,14,15⟩ State.av260 141001474 := PieceCheck.fee F261.valid n0642
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1072,492,494,15,16⟩ State.av264 142292261 := L192.paid State.av264
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,128,1064,1072,492,494,15,16⟩ State.av260 141001474 := PieceCheck.fee F264.valid n0650
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,492,494,7,8⟩ State.av260 141001474 := PieceCheck.cutT 2 (by decide) 15 n0641 n0649
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,492,494,7,8⟩ State.av259 139971595 := PieceCheck.fee F260.valid n0640
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,988,992,14,15⟩ State.av267 145330019 := L193.paid State.av267
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,988,992,14,15⟩ State.av266 144890175 := PieceCheck.fee F267.valid n0656
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,128,2128,2136,988,992,15,16⟩ State.av266 144890175 := L194.paid State.av266
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,988,992,7,8⟩ State.av266 144890175 := PieceCheck.cutT 2 (by decide) 15 n0655 n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,64,2128,2136,988,992,7,8⟩ State.av265 143295338 := PieceCheck.fee F266.valid n0654
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,988,992,7,8⟩ State.av268 146643893 := L195.paid State.av268
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,64,2136,2144,988,992,7,8⟩ State.av265 143295338 := PieceCheck.fee F268.valid n0659
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,494,496,7,8⟩ State.av265 143295338 := PieceCheck.cutX 2 (by decide) 2136 n0653 n0658
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,64,1064,1072,494,496,7,8⟩ State.av259 139971595 := PieceCheck.fee F265.valid n0652
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,246,248,7,8⟩ State.av259 139971595 := PieceCheck.cutY 2 (by decide) 494 n0639 n0651
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,64,532,536,246,248,7,8⟩ State.av237 132701034 := PieceCheck.fee F259.valid n0638
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨80,64,264,268,123,124,7,8⟩ State.av237 132701034 := PieceCheck.cutX 2 (by decide) 532 n0583 n0637
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨80,64,264,268,123,124,7,8⟩ State.av184 130578188 := PieceCheck.fee F237.valid n0582
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,123,124,3,4⟩ State.av184 130578188 := PieceCheck.cutT 2 (by decide) 7 n0462 n0581
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨80,32,264,268,123,124,3,4⟩ State.av139 122926605 := PieceCheck.fee F184.valid n0461
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨40,32,132,134,61,62,3,4⟩ State.av139 122926605 := PieceCheck.cutY 2 (by decide) 123 n0357 n0460
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨40,32,132,134,61,62,3,4⟩ State.av033 121496759 := PieceCheck.fee F139.valid n0356
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨40,16,132,134,61,62,1,2⟩ State.av033 121496759 := PieceCheck.cutT 2 (by decide) 3 n0089 n0355
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨40,16,132,134,61,62,1,2⟩ State.av000 113060397 := PieceCheck.fee F033.valid n0088
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,66,67,30,31,1,2⟩ State.av000 113060397 := PieceCheck.cutY 2 (by decide) 61 n0002 n0087
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,66,67,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨66,30,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_66_30_2
